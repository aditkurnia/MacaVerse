.class public final Landroidx/fragment/app/DefaultSpecialEffectsController;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mContainer:Landroid/view/ViewGroup;

.field public mIsContainerPostponed:Z

.field public mOperationDirectionIsPop:Z

.field public final mPendingOperations:Ljava/util/ArrayList;

.field public final mRunningOperations:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mRunningOperations:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mOperationDirectionIsPop:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mIsContainerPostponed:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mContainer:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static captureTransitioningViews(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget v1, Landroidx/core/view/ViewGroupCompat;->$r8$clinit:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2, p1}, Landroidx/fragment/app/DefaultSpecialEffectsController;->captureTransitioningViews(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public static findNamedViews(Landroidx/collection/ArrayMap;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/DefaultSpecialEffectsController;->findNamedViews(Landroidx/collection/ArrayMap;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static getOrCreateController(Landroid/view/ViewGroup;Landroidx/collection/internal/Lock;)Landroidx/fragment/app/DefaultSpecialEffectsController;
    .locals 3

    .line 1
    const v0, 0x7f09043a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Landroidx/fragment/app/DefaultSpecialEffectsController;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroidx/fragment/app/DefaultSpecialEffectsController;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroidx/fragment/app/DefaultSpecialEffectsController;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/DefaultSpecialEffectsController;
    .locals 0

    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getSpecialEffectsControllerFactory()Landroidx/collection/internal/Lock;

    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Landroidx/fragment/app/DefaultSpecialEffectsController;->getOrCreateController(Landroid/view/ViewGroup;Landroidx/collection/internal/Lock;)Landroidx/fragment/app/DefaultSpecialEffectsController;

    move-result-object p0

    return-object p0
.end method

.method public static retainMatchingViews(Landroidx/collection/ArrayMap;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/collection/ArrayMap$EntrySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/collection/ArrayMap$EntrySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    move-object v0, p0

    .line 12
    check-cast v0, Landroidx/collection/ArrayMap$MapIterator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/collection/ArrayMap$MapIterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/collection/ArrayMap$MapIterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/collection/ArrayMap$MapIterator;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final enqueue(IILandroidx/fragment/app/FragmentStateManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Landroidx/core/os/CancellationSignal;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/FragmentStateManager;->mFragment:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/fragment/app/DefaultSpecialEffectsController;->findPendingOperation(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mergeWith(II)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;-><init>(IILandroidx/fragment/app/FragmentStateManager;Landroidx/core/os/CancellationSignal;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/fragment/app/SpecialEffectsController$1;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/SpecialEffectsController$1;-><init>(Landroidx/fragment/app/DefaultSpecialEffectsController;Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;B)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v2, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mCompletionListeners:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroidx/fragment/app/SpecialEffectsController$1;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/SpecialEffectsController$1;-><init>(Landroidx/fragment/app/DefaultSpecialEffectsController;Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;B)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v2, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mCompletionListeners:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method public final executeOperations(Ljava/util/ArrayList;Z)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v7, :cond_3

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 27
    .line 28
    iget-object v11, v7, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v11}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->_from(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget v12, v7, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 37
    .line 38
    invoke-static {v12}, Landroidx/datastore/preferences/PreferencesProto$Value$ValueCase$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_2

    .line 43
    .line 44
    if-eq v12, v10, :cond_1

    .line 45
    .line 46
    if-eq v12, v9, :cond_2

    .line 47
    .line 48
    if-eq v12, v8, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eq v11, v9, :cond_0

    .line 52
    .line 53
    move-object v6, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ne v11, v9, :cond_0

    .line 56
    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    move-object v5, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v9}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string v7, " to "

    .line 66
    .line 67
    const-string v11, "FragmentManager"

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v12, "Executing operations from "

    .line 74
    .line 75
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v12, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v13, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 114
    .line 115
    iget-object v14, v14, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_5

    .line 126
    .line 127
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move/from16 v17, v10

    .line 132
    .line 133
    move-object/from16 v10, v16

    .line 134
    .line 135
    check-cast v10, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 136
    .line 137
    iget-object v10, v10, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 138
    .line 139
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 140
    .line 141
    iget-object v4, v14, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 142
    .line 143
    move/from16 v18, v9

    .line 144
    .line 145
    iget v9, v4, Landroidx/fragment/app/Fragment$AnimationInfo;->mEnterAnim:I

    .line 146
    .line 147
    iput v9, v10, Landroidx/fragment/app/Fragment$AnimationInfo;->mEnterAnim:I

    .line 148
    .line 149
    iget v9, v4, Landroidx/fragment/app/Fragment$AnimationInfo;->mExitAnim:I

    .line 150
    .line 151
    iput v9, v10, Landroidx/fragment/app/Fragment$AnimationInfo;->mExitAnim:I

    .line 152
    .line 153
    iget v9, v4, Landroidx/fragment/app/Fragment$AnimationInfo;->mPopEnterAnim:I

    .line 154
    .line 155
    iput v9, v10, Landroidx/fragment/app/Fragment$AnimationInfo;->mPopEnterAnim:I

    .line 156
    .line 157
    iget v4, v4, Landroidx/fragment/app/Fragment$AnimationInfo;->mPopExitAnim:I

    .line 158
    .line 159
    iput v4, v10, Landroidx/fragment/app/Fragment$AnimationInfo;->mPopExitAnim:I

    .line 160
    .line 161
    move/from16 v10, v17

    .line 162
    .line 163
    move/from16 v9, v18

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move/from16 v18, v9

    .line 167
    .line 168
    move/from16 v17, v10

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v9, 0x0

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 186
    .line 187
    new-instance v10, Landroidx/core/os/CancellationSignal;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->onStart()V

    .line 193
    .line 194
    .line 195
    iget-object v14, v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mSpecialEffectsSignals:Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v15, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 201
    .line 202
    invoke-direct {v15, v4, v10}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;Landroidx/core/os/CancellationSignal;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v9, v15, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->mLoadedAnim:Z

    .line 206
    .line 207
    iput-boolean v2, v15, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->mIsPop:Z

    .line 208
    .line 209
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v10, Landroidx/core/os/CancellationSignal;

    .line 213
    .line 214
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->onStart()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v14, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    if-ne v4, v5, :cond_7

    .line 228
    .line 229
    :goto_3
    move/from16 v9, v17

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    if-ne v4, v6, :cond_7

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    :goto_4
    invoke-direct {v14, v4, v10, v2, v9}, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;-><init>(Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;Landroidx/core/os/CancellationSignal;ZZ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v9, Landroidx/core/app/ActivityRecreator$1;

    .line 242
    .line 243
    const/4 v10, 0x7

    .line 244
    invoke-direct {v9, v0, v13, v4, v10}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mCompletionListeners:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v10, 0x0

    .line 263
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_10

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    check-cast v14, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 274
    .line 275
    invoke-virtual {v14}, Lorg/intellij/markdown/parser/TreeBuilder;->isVisibilityUnchanged()Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    iget-object v8, v14, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 282
    .line 283
    iget-object v8, v8, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 284
    .line 285
    iget-object v9, v14, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->mTransition:Ljava/lang/Object;

    .line 286
    .line 287
    if-eqz v15, :cond_9

    .line 288
    .line 289
    :goto_6
    const/4 v8, 0x3

    .line 290
    const/4 v9, 0x0

    .line 291
    goto :goto_5

    .line 292
    :cond_9
    invoke-virtual {v14, v9}, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->getHandlingImpl(Ljava/lang/Object;)Landroidx/fragment/app/FragmentTransitionImpl;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    move-object/from16 v25, v3

    .line 297
    .line 298
    iget-object v3, v14, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->mSharedElementTransition:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v14, v3}, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->getHandlingImpl(Ljava/lang/Object;)Landroidx/fragment/app/FragmentTransitionImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    move-object/from16 v19, v4

    .line 305
    .line 306
    const-string v4, " returned Transition "

    .line 307
    .line 308
    move-object/from16 v26, v12

    .line 309
    .line 310
    const-string v12, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 311
    .line 312
    if-eqz v15, :cond_b

    .line 313
    .line 314
    if-eqz v14, :cond_b

    .line 315
    .line 316
    if-ne v15, v14, :cond_a

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v2, " which uses a different Transition  type than its shared element transition "

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_b
    :goto_7
    if-eqz v15, :cond_c

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_c
    move-object v15, v14

    .line 355
    :goto_8
    if-nez v10, :cond_d

    .line 356
    .line 357
    move-object v10, v15

    .line 358
    goto :goto_9

    .line 359
    :cond_d
    if-eqz v15, :cond_f

    .line 360
    .line 361
    if-ne v10, v15, :cond_e

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    const-string v0, " which uses a different Transition  type than other Fragments."

    .line 365
    .line 366
    invoke-static {v8, v4, v9, v0, v12}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_f
    :goto_9
    move-object/from16 v4, v19

    .line 371
    .line 372
    move-object/from16 v3, v25

    .line 373
    .line 374
    move-object/from16 v12, v26

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_10
    move-object/from16 v25, v3

    .line 378
    .line 379
    move-object/from16 v26, v12

    .line 380
    .line 381
    iget-object v0, v0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mContainer:Landroid/view/ViewGroup;

    .line 382
    .line 383
    if-nez v10, :cond_12

    .line 384
    .line 385
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_11

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 400
    .line 401
    iget-object v4, v3, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 404
    .line 405
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_11
    move-object v12, v6

    .line 415
    move-object/from16 v33, v7

    .line 416
    .line 417
    move-object/from16 v34, v13

    .line 418
    .line 419
    move-object v7, v1

    .line 420
    move-object v13, v11

    .line 421
    goto/16 :goto_28

    .line 422
    .line 423
    :cond_12
    new-instance v3, Landroid/view/View;

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Landroid/graphics/Rect;

    .line 433
    .line 434
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v8, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    new-instance v9, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    new-instance v12, Landroidx/collection/ArrayMap;

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    invoke-direct {v12, v14}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    move-object/from16 p0, v14

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    :goto_b
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v19

    .line 467
    if-eqz v19, :cond_27

    .line 468
    .line 469
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    move-object/from16 v33, v7

    .line 474
    .line 475
    move-object/from16 v7, v19

    .line 476
    .line 477
    check-cast v7, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 478
    .line 479
    iget-object v7, v7, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->mSharedElementTransition:Ljava/lang/Object;

    .line 480
    .line 481
    if-eqz v7, :cond_26

    .line 482
    .line 483
    if-eqz v5, :cond_26

    .line 484
    .line 485
    move-object/from16 v28, v15

    .line 486
    .line 487
    iget-object v15, v5, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 488
    .line 489
    if-eqz v6, :cond_25

    .line 490
    .line 491
    move-object/from16 v29, v14

    .line 492
    .line 493
    iget-object v14, v6, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 494
    .line 495
    invoke-virtual {v10, v7}, Landroidx/fragment/app/FragmentTransitionImpl;->cloneTransition(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-virtual {v10, v7}, Landroidx/fragment/app/FragmentTransitionImpl;->wrapTransitionInSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    move-object/from16 v34, v13

    .line 504
    .line 505
    iget-object v13, v14, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 506
    .line 507
    if-eqz v13, :cond_14

    .line 508
    .line 509
    iget-object v13, v13, Landroidx/fragment/app/Fragment$AnimationInfo;->mSharedElementSourceNames:Ljava/util/ArrayList;

    .line 510
    .line 511
    if-nez v13, :cond_13

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_13
    :goto_c
    move-object/from16 v35, v1

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_14
    :goto_d
    new-instance v13, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :goto_e
    iget-object v1, v15, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 524
    .line 525
    if-eqz v1, :cond_16

    .line 526
    .line 527
    iget-object v1, v1, Landroidx/fragment/app/Fragment$AnimationInfo;->mSharedElementSourceNames:Ljava/util/ArrayList;

    .line 528
    .line 529
    if-nez v1, :cond_15

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_15
    :goto_f
    move-object/from16 v30, v3

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_16
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :goto_11
    iget-object v3, v15, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 542
    .line 543
    if-eqz v3, :cond_17

    .line 544
    .line 545
    iget-object v3, v3, Landroidx/fragment/app/Fragment$AnimationInfo;->mSharedElementTargetNames:Ljava/util/ArrayList;

    .line 546
    .line 547
    if-nez v3, :cond_18

    .line 548
    .line 549
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    :cond_18
    move-object/from16 v31, v4

    .line 555
    .line 556
    move-object/from16 v24, v9

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-ge v4, v9, :cond_1a

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    move-object/from16 v19, v3

    .line 574
    .line 575
    const/4 v3, -0x1

    .line 576
    if-eq v9, v3, :cond_19

    .line 577
    .line 578
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v13, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    move-object/from16 v3, v19

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_1a
    iget-object v1, v14, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 593
    .line 594
    if-eqz v1, :cond_1b

    .line 595
    .line 596
    iget-object v1, v1, Landroidx/fragment/app/Fragment$AnimationInfo;->mSharedElementTargetNames:Ljava/util/ArrayList;

    .line 597
    .line 598
    if-nez v1, :cond_1c

    .line 599
    .line 600
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    :cond_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    const/4 v4, 0x0

    .line 610
    :goto_13
    if-ge v4, v3, :cond_1d

    .line 611
    .line 612
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v19

    .line 622
    move/from16 v20, v3

    .line 623
    .line 624
    move-object/from16 v3, v19

    .line 625
    .line 626
    check-cast v3, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v12, v9, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    add-int/lit8 v4, v4, 0x1

    .line 632
    .line 633
    move/from16 v3, v20

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_1d
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_1f

    .line 641
    .line 642
    const-string v3, ">>> entering view names <<<"

    .line 643
    .line 644
    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    const-string v9, "Name: "

    .line 656
    .line 657
    if-eqz v4, :cond_1e

    .line 658
    .line 659
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Ljava/lang/String;

    .line 664
    .line 665
    move-object/from16 v19, v3

    .line 666
    .line 667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-object/from16 v3, v19

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_1e
    const-string v3, ">>> exiting view names <<<"

    .line 686
    .line 687
    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_1f

    .line 699
    .line 700
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Ljava/lang/String;

    .line 705
    .line 706
    move-object/from16 v19, v3

    .line 707
    .line 708
    new-instance v3, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    move-object/from16 v3, v19

    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_1f
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    invoke-direct {v3, v4}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 730
    .line 731
    .line 732
    iget-object v9, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 733
    .line 734
    invoke-static {v3, v9}, Landroidx/fragment/app/DefaultSpecialEffectsController;->findNamedViews(Landroidx/collection/ArrayMap;Landroid/view/View;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v13}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    invoke-virtual {v12, v9}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 745
    .line 746
    .line 747
    new-instance v9, Landroidx/collection/ArrayMap;

    .line 748
    .line 749
    invoke-direct {v9, v4}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 750
    .line 751
    .line 752
    iget-object v4, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 753
    .line 754
    invoke-static {v9, v4}, Landroidx/fragment/app/DefaultSpecialEffectsController;->findNamedViews(Landroidx/collection/ArrayMap;Landroid/view/View;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v1}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v9, v4}, Landroidx/collection/ArrayMap;->retainAll(Ljava/util/Collection;)Z

    .line 765
    .line 766
    .line 767
    sget-object v4, Landroidx/fragment/app/FragmentTransition;->PLATFORM_IMPL:Landroidx/fragment/app/FragmentTransitionCompat21;

    .line 768
    .line 769
    iget v4, v12, Landroidx/collection/SimpleArrayMap;->size:I

    .line 770
    .line 771
    add-int/lit8 v4, v4, -0x1

    .line 772
    .line 773
    :goto_16
    if-ltz v4, :cond_21

    .line 774
    .line 775
    invoke-virtual {v12, v4}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    check-cast v14, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v9, v14}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v14

    .line 785
    if-nez v14, :cond_20

    .line 786
    .line 787
    invoke-virtual {v12, v4}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    :cond_20
    add-int/lit8 v4, v4, -0x1

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_21
    invoke-virtual {v12}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-static {v3, v4}, Landroidx/fragment/app/DefaultSpecialEffectsController;->retainMatchingViews(Landroidx/collection/ArrayMap;Ljava/util/Collection;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-static {v9, v4}, Landroidx/fragment/app/DefaultSpecialEffectsController;->retainMatchingViews(Landroidx/collection/ArrayMap;Ljava/util/Collection;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_22

    .line 812
    .line 813
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 817
    .line 818
    .line 819
    move-object/from16 v4, v24

    .line 820
    .line 821
    move-object/from16 v14, v29

    .line 822
    .line 823
    move-object/from16 v1, v30

    .line 824
    .line 825
    move-object/from16 v13, v31

    .line 826
    .line 827
    move-object/from16 v7, v35

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    goto/16 :goto_1c

    .line 831
    .line 832
    :cond_22
    new-instance v4, Landroidx/fragment/app/DefaultSpecialEffectsController$6;

    .line 833
    .line 834
    invoke-direct {v4, v6, v5, v2, v9}, Landroidx/fragment/app/DefaultSpecialEffectsController$6;-><init>(Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;ZLandroidx/collection/ArrayMap;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v0, v4}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 845
    .line 846
    .line 847
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    const/4 v14, 0x0

    .line 852
    if-nez v4, :cond_23

    .line 853
    .line 854
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    check-cast v4, Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v3, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    check-cast v3, Landroid/view/View;

    .line 865
    .line 866
    invoke-virtual {v10, v3, v7}, Landroidx/fragment/app/FragmentTransitionImpl;->setEpicenter(Landroid/view/View;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v29, v3

    .line 870
    .line 871
    :cond_23
    invoke-virtual {v9}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    move-object/from16 v4, v24

    .line 876
    .line 877
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-nez v3, :cond_24

    .line 885
    .line 886
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v9, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Landroid/view/View;

    .line 897
    .line 898
    if-eqz v1, :cond_24

    .line 899
    .line 900
    new-instance v3, Landroidx/core/app/ActivityRecreator$1;

    .line 901
    .line 902
    const/16 v9, 0x8

    .line 903
    .line 904
    move-object/from16 v13, v31

    .line 905
    .line 906
    invoke-direct {v3, v10, v1, v13, v9}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v3}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 910
    .line 911
    .line 912
    move/from16 v15, v17

    .line 913
    .line 914
    :goto_17
    move-object/from16 v1, v30

    .line 915
    .line 916
    goto :goto_18

    .line 917
    :cond_24
    move-object/from16 v13, v31

    .line 918
    .line 919
    move/from16 v15, v27

    .line 920
    .line 921
    goto :goto_17

    .line 922
    :goto_18
    invoke-virtual {v10, v7, v1, v8}, Landroidx/fragment/app/FragmentTransitionImpl;->setSharedElementTargets(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 923
    .line 924
    .line 925
    const/16 v21, 0x0

    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    move-object/from16 v23, v7

    .line 930
    .line 931
    move-object/from16 v24, v4

    .line 932
    .line 933
    move-object/from16 v20, v7

    .line 934
    .line 935
    move-object/from16 v19, v10

    .line 936
    .line 937
    invoke-virtual/range {v19 .. v24}, Landroidx/fragment/app/FragmentTransitionImpl;->scheduleRemoveTargets(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 938
    .line 939
    .line 940
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 941
    .line 942
    move-object/from16 v7, v35

    .line 943
    .line 944
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move/from16 v27, v15

    .line 951
    .line 952
    move-object/from16 v15, v20

    .line 953
    .line 954
    :goto_19
    move-object/from16 v14, v29

    .line 955
    .line 956
    goto :goto_1c

    .line 957
    :cond_25
    move-object v7, v1

    .line 958
    move-object v1, v3

    .line 959
    move-object/from16 v34, v13

    .line 960
    .line 961
    move-object/from16 v29, v14

    .line 962
    .line 963
    :goto_1a
    move-object v13, v4

    .line 964
    move-object v4, v9

    .line 965
    goto :goto_1b

    .line 966
    :cond_26
    move-object v7, v1

    .line 967
    move-object v1, v3

    .line 968
    move-object/from16 v34, v13

    .line 969
    .line 970
    move-object/from16 v29, v14

    .line 971
    .line 972
    move-object/from16 v28, v15

    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :goto_1b
    move-object/from16 v15, v28

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :goto_1c
    move-object v3, v1

    .line 979
    move-object v9, v4

    .line 980
    move-object v1, v7

    .line 981
    move-object v4, v13

    .line 982
    move-object/from16 v7, v33

    .line 983
    .line 984
    move-object/from16 v13, v34

    .line 985
    .line 986
    goto/16 :goto_b

    .line 987
    .line 988
    :cond_27
    move-object/from16 v33, v7

    .line 989
    .line 990
    move-object/from16 v34, v13

    .line 991
    .line 992
    move-object/from16 v29, v14

    .line 993
    .line 994
    move-object/from16 v28, v15

    .line 995
    .line 996
    move-object v7, v1

    .line 997
    move-object v1, v3

    .line 998
    move-object v13, v4

    .line 999
    move-object v4, v9

    .line 1000
    new-instance v2, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    const/4 v9, 0x0

    .line 1010
    const/4 v14, 0x0

    .line 1011
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v15

    .line 1015
    if-eqz v15, :cond_34

    .line 1016
    .line 1017
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v15

    .line 1021
    check-cast v15, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 1022
    .line 1023
    invoke-virtual {v15}, Lorg/intellij/markdown/parser/TreeBuilder;->isVisibilityUnchanged()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v19

    .line 1027
    move-object/from16 p0, v3

    .line 1028
    .line 1029
    iget-object v3, v15, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 1032
    .line 1033
    if-eqz v19, :cond_28

    .line 1034
    .line 1035
    move-object/from16 v30, v12

    .line 1036
    .line 1037
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1038
    .line 1039
    invoke-virtual {v7, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v15}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v3, p0

    .line 1046
    .line 1047
    move-object/from16 v12, v30

    .line 1048
    .line 1049
    goto :goto_1d

    .line 1050
    :cond_28
    move-object/from16 v30, v12

    .line 1051
    .line 1052
    iget-object v12, v15, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->mTransition:Ljava/lang/Object;

    .line 1053
    .line 1054
    invoke-virtual {v10, v12}, Landroidx/fragment/app/FragmentTransitionImpl;->cloneTransition(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    if-eqz v28, :cond_2a

    .line 1059
    .line 1060
    if-eq v3, v5, :cond_29

    .line 1061
    .line 1062
    if-ne v3, v6, :cond_2a

    .line 1063
    .line 1064
    :cond_29
    move/from16 v19, v17

    .line 1065
    .line 1066
    goto :goto_1e

    .line 1067
    :cond_2a
    const/16 v19, 0x0

    .line 1068
    .line 1069
    :goto_1e
    if-nez v12, :cond_2c

    .line 1070
    .line 1071
    if-nez v19, :cond_2b

    .line 1072
    .line 1073
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1074
    .line 1075
    invoke-virtual {v7, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v15}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 1079
    .line 1080
    .line 1081
    :cond_2b
    move-object/from16 v19, v1

    .line 1082
    .line 1083
    move-object/from16 v36, v6

    .line 1084
    .line 1085
    move-object/from16 v35, v11

    .line 1086
    .line 1087
    move-object/from16 v31, v14

    .line 1088
    .line 1089
    move-object/from16 v14, v29

    .line 1090
    .line 1091
    goto/16 :goto_22

    .line 1092
    .line 1093
    :cond_2c
    move-object/from16 v35, v11

    .line 1094
    .line 1095
    new-instance v11, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v36, v6

    .line 1101
    .line 1102
    iget-object v6, v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 1103
    .line 1104
    move-object/from16 v31, v14

    .line 1105
    .line 1106
    iget-object v14, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1107
    .line 1108
    invoke-static {v14, v11}, Landroidx/fragment/app/DefaultSpecialEffectsController;->captureTransitioningViews(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1109
    .line 1110
    .line 1111
    if-eqz v19, :cond_2e

    .line 1112
    .line 1113
    if-ne v3, v5, :cond_2d

    .line 1114
    .line 1115
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1f

    .line 1119
    :cond_2d
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1120
    .line 1121
    .line 1122
    :cond_2e
    :goto_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v14

    .line 1126
    if-eqz v14, :cond_2f

    .line 1127
    .line 1128
    invoke-virtual {v10, v1, v12}, Landroidx/fragment/app/FragmentTransitionImpl;->addTarget(Landroid/view/View;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v19, v12

    .line 1132
    .line 1133
    move-object v12, v11

    .line 1134
    move-object/from16 v11, v19

    .line 1135
    .line 1136
    move-object/from16 v19, v1

    .line 1137
    .line 1138
    goto :goto_20

    .line 1139
    :cond_2f
    invoke-virtual {v10, v12, v11}, Landroidx/fragment/app/FragmentTransitionImpl;->addTargets(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v23, 0x0

    .line 1143
    .line 1144
    const/16 v24, 0x0

    .line 1145
    .line 1146
    move-object/from16 v21, v12

    .line 1147
    .line 1148
    move-object/from16 v19, v10

    .line 1149
    .line 1150
    move-object/from16 v22, v11

    .line 1151
    .line 1152
    move-object/from16 v20, v12

    .line 1153
    .line 1154
    invoke-virtual/range {v19 .. v24}, Landroidx/fragment/app/FragmentTransitionImpl;->scheduleRemoveTargets(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v11, v20

    .line 1158
    .line 1159
    move-object/from16 v12, v22

    .line 1160
    .line 1161
    iget v14, v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 1162
    .line 1163
    move-object/from16 v19, v1

    .line 1164
    .line 1165
    const/4 v1, 0x3

    .line 1166
    if-ne v14, v1, :cond_30

    .line 1167
    .line 1168
    move-object/from16 v1, v34

    .line 1169
    .line 1170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    new-instance v14, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1179
    .line 1180
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1184
    .line 1185
    invoke-virtual {v10, v11, v1, v14}, Landroidx/fragment/app/FragmentTransitionImpl;->scheduleHideFragmentView(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v1, Landroidx/lifecycle/LiveData$1;

    .line 1189
    .line 1190
    const/16 v6, 0xa

    .line 1191
    .line 1192
    invoke-direct {v1, v12, v6}, Landroidx/lifecycle/LiveData$1;-><init>(Ljava/lang/Object;B)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_30
    :goto_20
    iget v1, v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 1199
    .line 1200
    move/from16 v6, v18

    .line 1201
    .line 1202
    if-ne v1, v6, :cond_32

    .line 1203
    .line 1204
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1205
    .line 1206
    .line 1207
    if-eqz v27, :cond_31

    .line 1208
    .line 1209
    invoke-virtual {v10, v11, v13}, Landroidx/fragment/app/FragmentTransitionImpl;->setEpicenter(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_31
    move-object/from16 v14, v29

    .line 1213
    .line 1214
    goto :goto_21

    .line 1215
    :cond_32
    move-object/from16 v14, v29

    .line 1216
    .line 1217
    invoke-virtual {v10, v14, v11}, Landroidx/fragment/app/FragmentTransitionImpl;->setEpicenter(Landroid/view/View;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1221
    .line 1222
    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    iget-boolean v1, v15, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->mOverlapAllowed:Z

    .line 1226
    .line 1227
    if-eqz v1, :cond_33

    .line 1228
    .line 1229
    invoke-virtual {v10, v9, v11}, Landroidx/fragment/app/FragmentTransitionImpl;->mergeTransitionsTogether(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    move-object v9, v1

    .line 1234
    goto :goto_22

    .line 1235
    :cond_33
    move-object/from16 v1, v31

    .line 1236
    .line 1237
    invoke-virtual {v10, v1, v11}, Landroidx/fragment/app/FragmentTransitionImpl;->mergeTransitionsTogether(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    move-object/from16 v31, v1

    .line 1242
    .line 1243
    :goto_22
    move-object/from16 v3, p0

    .line 1244
    .line 1245
    move-object/from16 v29, v14

    .line 1246
    .line 1247
    move-object/from16 v1, v19

    .line 1248
    .line 1249
    move-object/from16 v12, v30

    .line 1250
    .line 1251
    move-object/from16 v14, v31

    .line 1252
    .line 1253
    move-object/from16 v11, v35

    .line 1254
    .line 1255
    move-object/from16 v6, v36

    .line 1256
    .line 1257
    const/16 v18, 0x2

    .line 1258
    .line 1259
    goto/16 :goto_1d

    .line 1260
    .line 1261
    :cond_34
    move-object/from16 v36, v6

    .line 1262
    .line 1263
    move-object/from16 v35, v11

    .line 1264
    .line 1265
    move-object/from16 v30, v12

    .line 1266
    .line 1267
    move-object v1, v14

    .line 1268
    move-object/from16 v15, v28

    .line 1269
    .line 1270
    invoke-virtual {v10, v9, v1, v15}, Landroidx/fragment/app/FragmentTransitionImpl;->mergeTransitionsInSequence(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    if-nez v1, :cond_35

    .line 1275
    .line 1276
    move-object/from16 v13, v35

    .line 1277
    .line 1278
    move-object/from16 v12, v36

    .line 1279
    .line 1280
    goto/16 :goto_28

    .line 1281
    .line 1282
    :cond_35
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    if-eqz v6, :cond_3d

    .line 1291
    .line 1292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    check-cast v6, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 1297
    .line 1298
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/TreeBuilder;->isVisibilityUnchanged()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    iget-object v11, v6, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v11, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 1305
    .line 1306
    if-eqz v9, :cond_36

    .line 1307
    .line 1308
    goto :goto_23

    .line 1309
    :cond_36
    iget-object v9, v6, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;->mTransition:Ljava/lang/Object;

    .line 1310
    .line 1311
    move-object/from16 v12, v36

    .line 1312
    .line 1313
    if-eqz v15, :cond_38

    .line 1314
    .line 1315
    if-eq v11, v5, :cond_37

    .line 1316
    .line 1317
    if-ne v11, v12, :cond_38

    .line 1318
    .line 1319
    :cond_37
    move/from16 v14, v17

    .line 1320
    .line 1321
    goto :goto_24

    .line 1322
    :cond_38
    const/4 v14, 0x0

    .line 1323
    :goto_24
    if-nez v9, :cond_3a

    .line 1324
    .line 1325
    if-eqz v14, :cond_39

    .line 1326
    .line 1327
    goto :goto_25

    .line 1328
    :cond_39
    move-object/from16 p0, v3

    .line 1329
    .line 1330
    move-object/from16 v13, v35

    .line 1331
    .line 1332
    goto :goto_27

    .line 1333
    :cond_3a
    :goto_25
    sget-object v9, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v9

    .line 1339
    if-nez v9, :cond_3c

    .line 1340
    .line 1341
    const/16 v18, 0x2

    .line 1342
    .line 1343
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    if-eqz v9, :cond_3b

    .line 1348
    .line 1349
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    const-string v13, "SpecialEffectsController: Container "

    .line 1352
    .line 1353
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    const-string v13, " has not been laid out. Completing operation "

    .line 1360
    .line 1361
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    move-object/from16 v13, v35

    .line 1372
    .line 1373
    invoke-static {v13, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1374
    .line 1375
    .line 1376
    goto :goto_26

    .line 1377
    :cond_3b
    move-object/from16 v13, v35

    .line 1378
    .line 1379
    :goto_26
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 p0, v3

    .line 1383
    .line 1384
    goto :goto_27

    .line 1385
    :cond_3c
    move-object/from16 v13, v35

    .line 1386
    .line 1387
    iget-object v9, v6, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v9, Landroidx/core/os/CancellationSignal;

    .line 1390
    .line 1391
    new-instance v14, Landroidx/core/app/ActivityRecreator$1;

    .line 1392
    .line 1393
    move-object/from16 p0, v3

    .line 1394
    .line 1395
    const/16 v3, 0x9

    .line 1396
    .line 1397
    invoke-direct {v14, v6, v11, v3}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v10, v1, v9, v14}, Landroidx/fragment/app/FragmentTransitionImpl;->setListenerForTransitionEnd(Ljava/lang/Object;Landroidx/core/os/CancellationSignal;Landroidx/core/app/ActivityRecreator$1;)V

    .line 1401
    .line 1402
    .line 1403
    :goto_27
    move-object/from16 v3, p0

    .line 1404
    .line 1405
    move-object/from16 v36, v12

    .line 1406
    .line 1407
    move-object/from16 v35, v13

    .line 1408
    .line 1409
    goto :goto_23

    .line 1410
    :cond_3d
    move-object/from16 v13, v35

    .line 1411
    .line 1412
    move-object/from16 v12, v36

    .line 1413
    .line 1414
    sget-object v3, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    if-nez v3, :cond_3e

    .line 1421
    .line 1422
    :goto_28
    const/4 v14, 0x0

    .line 1423
    goto/16 :goto_2f

    .line 1424
    .line 1425
    :cond_3e
    const/4 v3, 0x4

    .line 1426
    invoke-static {v3, v2}, Landroidx/fragment/app/FragmentTransition;->setViewVisibility(ILjava/util/ArrayList;)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v3, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    const/4 v14, 0x0

    .line 1439
    :goto_29
    if-ge v14, v6, :cond_3f

    .line 1440
    .line 1441
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v9

    .line 1445
    check-cast v9, Landroid/view/View;

    .line 1446
    .line 1447
    sget-object v11, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 1448
    .line 1449
    invoke-virtual {v9}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v11

    .line 1453
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    const/4 v11, 0x0

    .line 1457
    invoke-virtual {v9, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    add-int/lit8 v14, v14, 0x1

    .line 1461
    .line 1462
    goto :goto_29

    .line 1463
    :cond_3f
    const/16 v18, 0x2

    .line 1464
    .line 1465
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v6

    .line 1469
    if-eqz v6, :cond_41

    .line 1470
    .line 1471
    const-string v6, ">>>>> Beginning transition <<<<<"

    .line 1472
    .line 1473
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1474
    .line 1475
    .line 1476
    const-string v6, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1477
    .line 1478
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v9

    .line 1489
    const-string v11, " Name: "

    .line 1490
    .line 1491
    const-string v14, "View: "

    .line 1492
    .line 1493
    if-eqz v9, :cond_40

    .line 1494
    .line 1495
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v9

    .line 1499
    check-cast v9, Landroid/view/View;

    .line 1500
    .line 1501
    move-object/from16 p0, v6

    .line 1502
    .line 1503
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v9}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v9

    .line 1518
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v6, p0

    .line 1529
    .line 1530
    goto :goto_2a

    .line 1531
    :cond_40
    const-string v6, ">>>>> SharedElementLastInViews <<<<<"

    .line 1532
    .line 1533
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v9

    .line 1544
    if-eqz v9, :cond_41

    .line 1545
    .line 1546
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v9

    .line 1550
    check-cast v9, Landroid/view/View;

    .line 1551
    .line 1552
    move-object/from16 p0, v6

    .line 1553
    .line 1554
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v9}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v9

    .line 1569
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1577
    .line 1578
    .line 1579
    move-object/from16 v6, p0

    .line 1580
    .line 1581
    goto :goto_2b

    .line 1582
    :cond_41
    invoke-virtual {v10, v0, v1}, Landroidx/fragment/app/FragmentTransitionImpl;->beginDelayedTransition(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    new-instance v6, Ljava/util/ArrayList;

    .line 1590
    .line 1591
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    const/4 v14, 0x0

    .line 1595
    :goto_2c
    if-ge v14, v1, :cond_45

    .line 1596
    .line 1597
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v9

    .line 1601
    check-cast v9, Landroid/view/View;

    .line 1602
    .line 1603
    sget-object v11, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 1604
    .line 1605
    invoke-virtual {v9}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v11

    .line 1609
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    if-nez v11, :cond_42

    .line 1613
    .line 1614
    move/from16 v20, v1

    .line 1615
    .line 1616
    move-object/from16 v24, v6

    .line 1617
    .line 1618
    move-object/from16 v23, v8

    .line 1619
    .line 1620
    move-object/from16 v9, v30

    .line 1621
    .line 1622
    goto :goto_2e

    .line 1623
    :cond_42
    move-object/from16 v24, v6

    .line 1624
    .line 1625
    const/4 v6, 0x0

    .line 1626
    invoke-virtual {v9, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v9, v30

    .line 1630
    .line 1631
    invoke-virtual {v9, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v16

    .line 1635
    move-object/from16 v6, v16

    .line 1636
    .line 1637
    check-cast v6, Ljava/lang/String;

    .line 1638
    .line 1639
    move-object/from16 v23, v8

    .line 1640
    .line 1641
    const/4 v8, 0x0

    .line 1642
    :goto_2d
    move/from16 v20, v1

    .line 1643
    .line 1644
    if-ge v8, v1, :cond_44

    .line 1645
    .line 1646
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    if-eqz v1, :cond_43

    .line 1655
    .line 1656
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    check-cast v1, Landroid/view/View;

    .line 1661
    .line 1662
    invoke-virtual {v1, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_2e

    .line 1666
    :cond_43
    add-int/lit8 v8, v8, 0x1

    .line 1667
    .line 1668
    move/from16 v1, v20

    .line 1669
    .line 1670
    goto :goto_2d

    .line 1671
    :cond_44
    :goto_2e
    add-int/lit8 v14, v14, 0x1

    .line 1672
    .line 1673
    move-object/from16 v30, v9

    .line 1674
    .line 1675
    move/from16 v1, v20

    .line 1676
    .line 1677
    move-object/from16 v8, v23

    .line 1678
    .line 1679
    move-object/from16 v6, v24

    .line 1680
    .line 1681
    goto :goto_2c

    .line 1682
    :cond_45
    move/from16 v20, v1

    .line 1683
    .line 1684
    move-object/from16 v24, v6

    .line 1685
    .line 1686
    move-object/from16 v23, v8

    .line 1687
    .line 1688
    new-instance v19, Landroidx/fragment/app/FragmentTransitionImpl$1;

    .line 1689
    .line 1690
    move-object/from16 v22, v3

    .line 1691
    .line 1692
    move-object/from16 v21, v4

    .line 1693
    .line 1694
    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/FragmentTransitionImpl$1;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v3, v19

    .line 1698
    .line 1699
    move-object/from16 v1, v23

    .line 1700
    .line 1701
    invoke-static {v0, v3}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1702
    .line 1703
    .line 1704
    const/4 v14, 0x0

    .line 1705
    invoke-static {v14, v2}, Landroidx/fragment/app/FragmentTransition;->setViewVisibility(ILjava/util/ArrayList;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v10, v15, v1, v4}, Landroidx/fragment/app/FragmentTransitionImpl;->swapSharedElementTargets(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1709
    .line 1710
    .line 1711
    :goto_2f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1712
    .line 1713
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    new-instance v3, Ljava/util/ArrayList;

    .line 1722
    .line 1723
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    move v6, v14

    .line 1731
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v8

    .line 1735
    const-string v9, " has started."

    .line 1736
    .line 1737
    if-eqz v8, :cond_4e

    .line 1738
    .line 1739
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v8

    .line 1743
    check-cast v8, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 1744
    .line 1745
    invoke-virtual {v8}, Lorg/intellij/markdown/parser/TreeBuilder;->isVisibilityUnchanged()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v10

    .line 1749
    if-eqz v10, :cond_46

    .line 1750
    .line 1751
    invoke-virtual {v8}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 1752
    .line 1753
    .line 1754
    :goto_31
    move/from16 p0, v1

    .line 1755
    .line 1756
    goto :goto_32

    .line 1757
    :cond_46
    invoke-virtual {v8, v2}, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->getAnimation(Landroid/content/Context;)Landroidx/paging/ConflatedEventBus;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v10

    .line 1761
    if-nez v10, :cond_47

    .line 1762
    .line 1763
    invoke-virtual {v8}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_31

    .line 1767
    :cond_47
    iget-object v10, v10, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v10, Landroid/animation/Animator;

    .line 1770
    .line 1771
    if-nez v10, :cond_48

    .line 1772
    .line 1773
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    goto :goto_31

    .line 1777
    :cond_48
    iget-object v11, v8, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v11, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 1780
    .line 1781
    iget-object v15, v11, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 1782
    .line 1783
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1784
    .line 1785
    move/from16 p0, v1

    .line 1786
    .line 1787
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    invoke-virtual {v14, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v1

    .line 1795
    if-eqz v1, :cond_4a

    .line 1796
    .line 1797
    const/16 v18, 0x2

    .line 1798
    .line 1799
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    if-eqz v1, :cond_49

    .line 1804
    .line 1805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    const-string v9, "Ignoring Animator set on "

    .line 1808
    .line 1809
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    const-string v9, " as this Fragment was involved in a Transition."

    .line 1816
    .line 1817
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-static {v13, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1825
    .line 1826
    .line 1827
    :cond_49
    invoke-virtual {v8}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 1828
    .line 1829
    .line 1830
    :goto_32
    const/4 v14, 0x0

    .line 1831
    move/from16 v1, p0

    .line 1832
    .line 1833
    goto :goto_30

    .line 1834
    :cond_4a
    iget v1, v11, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 1835
    .line 1836
    const/4 v14, 0x3

    .line 1837
    if-ne v1, v14, :cond_4b

    .line 1838
    .line 1839
    move/from16 v30, v17

    .line 1840
    .line 1841
    goto :goto_33

    .line 1842
    :cond_4b
    const/16 v30, 0x0

    .line 1843
    .line 1844
    :goto_33
    move-object/from16 v1, v34

    .line 1845
    .line 1846
    if-eqz v30, :cond_4c

    .line 1847
    .line 1848
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    :cond_4c
    iget-object v6, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1852
    .line 1853
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v27, Landroidx/fragment/app/DefaultSpecialEffectsController$2;

    .line 1857
    .line 1858
    move-object/from16 v28, v0

    .line 1859
    .line 1860
    move-object/from16 v29, v6

    .line 1861
    .line 1862
    move-object/from16 v32, v8

    .line 1863
    .line 1864
    move-object/from16 v31, v11

    .line 1865
    .line 1866
    invoke-direct/range {v27 .. v32}, Landroidx/fragment/app/DefaultSpecialEffectsController$2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;)V

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v6, v27

    .line 1870
    .line 1871
    move-object/from16 v15, v28

    .line 1872
    .line 1873
    move-object/from16 v0, v29

    .line 1874
    .line 1875
    invoke-virtual {v10, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v10, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    .line 1882
    .line 1883
    .line 1884
    const/16 v18, 0x2

    .line 1885
    .line 1886
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    if-eqz v0, :cond_4d

    .line 1891
    .line 1892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    const-string v6, "Animator from operation "

    .line 1895
    .line 1896
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    invoke-static {v13, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1910
    .line 1911
    .line 1912
    :cond_4d
    iget-object v0, v8, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Landroidx/core/os/CancellationSignal;

    .line 1915
    .line 1916
    new-instance v6, Landroidx/paging/ConflatedEventBus;

    .line 1917
    .line 1918
    const/16 v8, 0x16

    .line 1919
    .line 1920
    invoke-direct {v6, v10, v11, v8}, Landroidx/paging/ConflatedEventBus;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v0, v6}, Landroidx/core/os/CancellationSignal;->setOnCancelListener(Landroidx/core/os/CancellationSignal$OnCancelListener;)V

    .line 1924
    .line 1925
    .line 1926
    move-object/from16 v34, v1

    .line 1927
    .line 1928
    move-object v0, v15

    .line 1929
    move/from16 v6, v17

    .line 1930
    .line 1931
    goto :goto_32

    .line 1932
    :cond_4e
    move-object v15, v0

    .line 1933
    move/from16 p0, v1

    .line 1934
    .line 1935
    move-object/from16 v1, v34

    .line 1936
    .line 1937
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    if-eqz v3, :cond_55

    .line 1946
    .line 1947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    check-cast v3, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 1952
    .line 1953
    iget-object v4, v3, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 1956
    .line 1957
    iget-object v7, v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 1958
    .line 1959
    const-string v8, "Ignoring Animation set on "

    .line 1960
    .line 1961
    if-eqz p0, :cond_50

    .line 1962
    .line 1963
    const/16 v18, 0x2

    .line 1964
    .line 1965
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    if-eqz v4, :cond_4f

    .line 1970
    .line 1971
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    .line 1979
    const-string v7, " as Animations cannot run alongside Transitions."

    .line 1980
    .line 1981
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1989
    .line 1990
    .line 1991
    :cond_4f
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_34

    .line 1995
    :cond_50
    if-eqz v6, :cond_52

    .line 1996
    .line 1997
    const/16 v18, 0x2

    .line 1998
    .line 1999
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    if-eqz v4, :cond_51

    .line 2004
    .line 2005
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2006
    .line 2007
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    const-string v7, " as Animations cannot run alongside Animators."

    .line 2014
    .line 2015
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2023
    .line 2024
    .line 2025
    :cond_51
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_34

    .line 2029
    :cond_52
    iget-object v7, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2030
    .line 2031
    invoke-virtual {v3, v2}, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->getAnimation(Landroid/content/Context;)Landroidx/paging/ConflatedEventBus;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v8

    .line 2035
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    iget-object v8, v8, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v8, Landroid/view/animation/Animation;

    .line 2041
    .line 2042
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    iget v10, v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 2046
    .line 2047
    move/from16 v11, v17

    .line 2048
    .line 2049
    if-eq v10, v11, :cond_53

    .line 2050
    .line 2051
    invoke-virtual {v7, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_35

    .line 2058
    :cond_53
    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v10, Landroidx/fragment/app/FragmentAnim$EndViewTransitionAnimation;

    .line 2062
    .line 2063
    invoke-direct {v10, v8, v15, v7}, Landroidx/fragment/app/FragmentAnim$EndViewTransitionAnimation;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v8, Landroidx/fragment/app/DefaultSpecialEffectsController$4;

    .line 2067
    .line 2068
    invoke-direct {v8, v4, v15, v7, v3}, Landroidx/fragment/app/DefaultSpecialEffectsController$4;-><init>(Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v10, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v7, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2075
    .line 2076
    .line 2077
    const/16 v18, 0x2

    .line 2078
    .line 2079
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v8

    .line 2083
    if-eqz v8, :cond_54

    .line 2084
    .line 2085
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2086
    .line 2087
    const-string v10, "Animation from operation "

    .line 2088
    .line 2089
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v8

    .line 2102
    invoke-static {v13, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2103
    .line 2104
    .line 2105
    :cond_54
    :goto_35
    iget-object v8, v3, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v8, Landroidx/core/os/CancellationSignal;

    .line 2108
    .line 2109
    new-instance v27, Landroidx/work/WorkQuery;

    .line 2110
    .line 2111
    const/16 v32, 0x5

    .line 2112
    .line 2113
    move-object/from16 v30, v3

    .line 2114
    .line 2115
    move-object/from16 v31, v4

    .line 2116
    .line 2117
    move-object/from16 v28, v7

    .line 2118
    .line 2119
    move-object/from16 v29, v15

    .line 2120
    .line 2121
    invoke-direct/range {v27 .. v32}, Landroidx/work/WorkQuery;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v3, v27

    .line 2125
    .line 2126
    move-object/from16 v28, v29

    .line 2127
    .line 2128
    invoke-virtual {v8, v3}, Landroidx/core/os/CancellationSignal;->setOnCancelListener(Landroidx/core/os/CancellationSignal$OnCancelListener;)V

    .line 2129
    .line 2130
    .line 2131
    move/from16 v17, v11

    .line 2132
    .line 2133
    move-object/from16 v15, v28

    .line 2134
    .line 2135
    goto/16 :goto_34

    .line 2136
    .line 2137
    :cond_55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    if-eqz v2, :cond_56

    .line 2146
    .line 2147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    check-cast v2, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 2152
    .line 2153
    iget-object v3, v2, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 2154
    .line 2155
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2156
    .line 2157
    iget v2, v2, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 2158
    .line 2159
    invoke-static {v3, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->_applyState(Landroid/view/View;I)V

    .line 2160
    .line 2161
    .line 2162
    goto :goto_36

    .line 2163
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2164
    .line 2165
    .line 2166
    const/16 v18, 0x2

    .line 2167
    .line 2168
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v0

    .line 2172
    if-eqz v0, :cond_57

    .line 2173
    .line 2174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2175
    .line 2176
    const-string v1, "Completed executing operations from "

    .line 2177
    .line 2178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2182
    .line 2183
    .line 2184
    move-object/from16 v1, v33

    .line 2185
    .line 2186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    invoke-static {v13, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2197
    .line 2198
    .line 2199
    :cond_57
    return-void
.end method

.method public final executePendingOperations()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mIsContainerPostponed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mContainer:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->forceCompleteAllOperations()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mOperationDirectionIsPop:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mRunningOperations:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mRunningOperations:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 62
    .line 63
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-string v4, "FragmentManager"

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v6, "SpecialEffectsController: Cancelling operation "

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->cancel()V

    .line 95
    .line 96
    .line 97
    iget-boolean v4, v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mIsComplete:Z

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    iget-object v4, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mRunningOperations:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->updateFinalState()V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v3, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mRunningOperations:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    const-string v3, "FragmentManager"

    .line 134
    .line 135
    const-string v5, "SpecialEffectsController: Executing pending operations"

    .line 136
    .line 137
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->onStart()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    iget-boolean v3, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mOperationDirectionIsPop:Z

    .line 161
    .line 162
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/DefaultSpecialEffectsController;->executeOperations(Ljava/util/ArrayList;Z)V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mOperationDirectionIsPop:Z

    .line 166
    .line 167
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    const-string p0, "FragmentManager"

    .line 174
    .line 175
    const-string v1, "SpecialEffectsController: Finished executing pending operations"

    .line 176
    .line 177
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    :cond_7
    monitor-exit v0

    .line 181
    return-void

    .line 182
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    throw p0
.end method

.method public final findPendingOperation(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eq v1, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mIsCanceled:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final forceCompleteAllOperations()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mContainer:Landroid/view/ViewGroup;

    .line 16
    .line 17
    sget-object v2, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->updateFinalState()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->onStart()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mRunningOperations:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 76
    .line 77
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const-string v5, "FragmentManager"

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v7, "SpecialEffectsController: "

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string v7, ""

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v8, "Container "

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v8, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mContainer:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v8, " is not attached to window. "

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v7, "Cancelling running operation "

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->cancel()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v4, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 168
    .line 169
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    const-string v5, "FragmentManager"

    .line 176
    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v7, "SpecialEffectsController: "

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    const-string v7, ""

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v8, "Container "

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v8, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mContainer:Landroid/view/ViewGroup;

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v8, " is not attached to window. "

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v7, "Cancelling pending operation "

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->cancel()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    monitor-exit v2

    .line 239
    return-void

    .line 240
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    throw p0
.end method

.method public final forcePostponedExecutePendingOperations()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mIsContainerPostponed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "FragmentManager"

    .line 13
    .line 14
    const-string v1, "SpecialEffectsController: Forcing postponed operations"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mIsContainerPostponed:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->executePendingOperations()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final markPostponedState()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->updateFinalState()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mIsContainerPostponed:Z

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v2, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 27
    .line 28
    iget-object v4, v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v4}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->_from(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v5, v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    if-eq v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v2, v3, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment$AnimationInfo;->mEnterTransitionPostponed:Z

    .line 51
    .line 52
    :goto_1
    iput-boolean v1, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mIsContainerPostponed:Z

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0
.end method

.method public final updateFinalState()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mPendingOperations:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 18
    .line 19
    iget v1, v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mLifecycleImpact:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->_from(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mergeWith(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final updateOperationDirection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/DefaultSpecialEffectsController;->mOperationDirectionIsPop:Z

    .line 2
    .line 3
    return-void
.end method
