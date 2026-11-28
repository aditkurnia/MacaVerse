.class public abstract Ltachiyomi/data/QueryExtensionKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _MoreVert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final ActionButton(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p4

    .line 5
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const p4, -0x7fbcadce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    move p4, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p4, v1

    .line 36
    and-int/lit16 v1, p5, 0x180

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p4, v1

    .line 52
    :cond_3
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p4, v1

    .line 64
    and-int/lit16 v1, p4, 0x493

    .line 65
    .line 66
    const/16 v2, 0x492

    .line 67
    .line 68
    if-eq v1, v2, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/4 v1, 0x0

    .line 73
    :goto_4
    and-int/lit8 v2, p4, 0x1

    .line 74
    .line 75
    invoke-virtual {v7, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;

    .line 82
    .line 83
    invoke-direct {v1, p1, p0, v0}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    const v0, 0x723c49af

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    shr-int/lit8 p4, p4, 0x6

    .line 94
    .line 95
    and-int/lit8 v0, p4, 0xe

    .line 96
    .line 97
    const/high16 v1, 0x30000000

    .line 98
    .line 99
    or-int/2addr v0, v1

    .line 100
    and-int/lit8 p4, p4, 0x70

    .line 101
    .line 102
    or-int v8, v0, p4

    .line 103
    .line 104
    const/16 v9, 0x1fc

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v0, p2

    .line 111
    move-object v1, p3

    .line 112
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    move-object p3, v0

    .line 116
    move-object p4, v1

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object p4, p3

    .line 119
    move-object p3, p2

    .line 120
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    move-object p2, p1

    .line 130
    move-object p1, p0

    .line 131
    new-instance p0, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;

    .line 132
    .line 133
    invoke-direct/range {p0 .. p5}, Ltachiyomi/presentation/core/components/ActionButtonKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public static final LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x567e5290

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    and-int/lit8 v1, p0, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_0
    or-int/2addr v1, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, p0

    .line 34
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eq v2, v0, :cond_3

    .line 39
    .line 40
    move v0, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v0, v3

    .line 43
    :goto_2
    and-int/2addr v1, v9

    .line 44
    invoke-virtual {v6, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    :cond_4
    sget-object p2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 55
    .line 56
    invoke-interface {p3, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 61
    .line 62
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v1, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v6, p2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    iget-boolean v3, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-static {v6, v0, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    invoke-static {v6, p2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/16 v8, 0x3f

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const-wide/16 v1, 0x0

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFIFLandroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    new-instance v0, Ltachiyomi/presentation/core/screens/LoadingScreenKt$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1, p3}, Ltachiyomi/presentation/core/screens/LoadingScreenKt$$ExternalSyntheticLambda0;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method public static final collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p2, 0xe

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 21
    .line 22
    if-ne p2, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p2, 0x0

    .line 27
    :goto_0
    move-object v3, p1

    .line 28
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 37
    .line 38
    if-ne p1, p2, :cond_4

    .line 39
    .line 40
    :cond_3
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    move-object v0, p1

    .line 48
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x6

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final defaultSharedFormatCache()Lnl/adaptivity/xmlutil/serialization/LayeredCache;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/LayeredCache;

    .line 2
    .line 3
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 4
    .line 5
    const/16 v2, 0x1f4

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lnl/adaptivity/xmlutil/serialization/LayeredCache;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final getLongArray(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Ljava/lang/String;Lkotlin/collections/EmptyList;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmihon/app/di/AppBindings$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lmihon/app/di/AppBindings$$ExternalSyntheticLambda0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lmihon/app/di/AppBindings$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lmihon/app/di/AppBindings$$ExternalSyntheticLambda0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    .line 1
    sget-object v0, Ltachiyomi/data/QueryExtensionKt;->_MoreVert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.MoreVert"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43f00000    # 480.0f

    .line 36
    .line 37
    const/high16 v2, 0x44480000    # 800.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 47
    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x43c80000    # 400.0f

    .line 54
    .line 55
    const/high16 v10, 0x44340000    # 720.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 61
    .line 62
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v12, 0x44200000    # 640.0f

    .line 66
    .line 67
    invoke-virtual {v4, v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v12, 0x42040000    # 33.0f

    .line 71
    .line 72
    const/high16 v13, 0x42620000    # 56.5f

    .line 73
    .line 74
    invoke-virtual {v4, v12, v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 75
    .line 76
    .line 77
    const/high16 v14, 0x440c0000    # 560.0f

    .line 78
    .line 79
    invoke-virtual {v4, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6, v12, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0, v2, v0, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v9, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v12, v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6, v12, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x43a00000    # 320.0f

    .line 110
    .line 111
    invoke-static {v4, v0, v14, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x43700000    # 240.0f

    .line 118
    .line 119
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v5, 0x43200000    # 160.0f

    .line 126
    .line 127
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v12, v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6, v12, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v7, 0x3800

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    const/high16 v6, 0x40800000    # 4.0f

    .line 152
    .line 153
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Ltachiyomi/data/QueryExtensionKt;->_MoreVert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 161
    .line 162
    return-object v0
.end method

.method public static materialSharedAxisX$default(IZ)Landroidx/compose/animation/ContentTransform;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 6
    .line 7
    const/16 v3, 0x12c

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v7, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-direct {v7, v1, v0, v8}, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;-><init>(ZIB)V

    .line 19
    .line 20
    .line 21
    sget-object v9, Landroidx/compose/animation/EnterExitTransitionKt;->NeutralSlideOffset:Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotKt$$ExternalSyntheticLambda3;

    .line 24
    .line 25
    invoke-direct {v9, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Landroidx/compose/animation/EnterTransitionImpl;

    .line 29
    .line 30
    new-instance v10, Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 31
    .line 32
    new-instance v12, Landroidx/compose/animation/SlideConfig;

    .line 33
    .line 34
    invoke-direct {v12, v6, v9}, Landroidx/compose/animation/SlideConfig;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x7d

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-direct/range {v10 .. v17}, Landroidx/compose/animation/EnterExitTransitionConfig;-><init>(Landroidx/compose/animation/FadeConfig;Landroidx/compose/animation/SlideConfig;Landroidx/compose/animation/ChangeSizeConfig;Landroidx/compose/animation/ScaleConfig;Landroidx/compose/animation/VeilConfig;Ljava/util/LinkedHashMap;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v10}, Landroidx/compose/animation/EnterTransitionImpl;-><init>(Landroidx/compose/animation/EnterExitTransitionConfig;)V

    .line 49
    .line 50
    .line 51
    sget-object v6, Landroidx/compose/animation/core/EasingKt;->LinearOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 52
    .line 53
    new-instance v8, Landroidx/compose/animation/core/TweenSpec;

    .line 54
    .line 55
    const/16 v9, 0xc3

    .line 56
    .line 57
    const/16 v10, 0x69

    .line 58
    .line 59
    invoke-direct {v8, v9, v10, v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static {v8, v6, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;

    .line 76
    .line 77
    invoke-direct {v3, v1, v0, v4}, Lsoup/compose/material/motion/animation/MaterialSharedAxisKt$$ExternalSyntheticLambda0;-><init>(ZIB)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotKt$$ExternalSyntheticLambda3;

    .line 81
    .line 82
    invoke-direct {v0, v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroidx/compose/animation/ExitTransitionImpl;

    .line 86
    .line 87
    new-instance v11, Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 88
    .line 89
    new-instance v13, Landroidx/compose/animation/SlideConfig;

    .line 90
    .line 91
    invoke-direct {v13, v2, v0}, Landroidx/compose/animation/SlideConfig;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x7d

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-direct/range {v11 .. v18}, Landroidx/compose/animation/EnterExitTransitionConfig;-><init>(Landroidx/compose/animation/FadeConfig;Landroidx/compose/animation/SlideConfig;Landroidx/compose/animation/ChangeSizeConfig;Landroidx/compose/animation/ScaleConfig;Landroidx/compose/animation/VeilConfig;Ljava/util/LinkedHashMap;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v11}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/EnterExitTransitionConfig;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->FastOutLinearInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 106
    .line 107
    new-instance v2, Landroidx/compose/animation/core/TweenSpec;

    .line 108
    .line 109
    invoke-direct {v2, v10, v4, v0}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v6, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Landroidx/compose/animation/ContentTransform;

    .line 121
    .line 122
    invoke-direct {v1, v7, v0}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method

.method public static final rememberSlideDistance-kHDZbjc(Landroidx/compose/runtime/Composer;)I
    .locals 4

    .line 1
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x436f28d9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 16
    .line 17
    const v1, 0x253a97e7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, 0x41f00000    # 30.0f

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    or-int/2addr v1, v3

    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 41
    .line 42
    if-ne v3, v1, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public static subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v2, v3}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, v3}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
