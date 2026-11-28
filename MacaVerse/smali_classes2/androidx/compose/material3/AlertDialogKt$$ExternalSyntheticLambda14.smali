.class public final synthetic Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final invoke$eu$kanade$presentation$more$settings$widget$MultiSelectListPreferenceWidgetKt$$ExternalSyntheticLambda10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map$Entry;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    move-object v6, p2

    .line 34
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {v6, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 68
    .line 69
    if-ne p2, p1, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance p2, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/16 p1, 0x15

    .line 74
    .line 75
    invoke-direct {p2, v0, p0, p1}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v3, p2

    .line 82
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x18

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v1 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method private final invoke$eu$kanade$presentation$more$stats$StatsScreenContentKt$$ExternalSyntheticLambda10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leu/kanade/presentation/more/stats/data/StatsData$Trackers;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v3

    .line 33
    :goto_0
    and-int/2addr p3, v2

    .line 34
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 43
    .line 44
    sget-object p3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 45
    .line 46
    invoke-static {p1, p3, p2, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-wide v3, p2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    invoke-static {p2, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 72
    .line 73
    .line 74
    iget-boolean v4, p2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    invoke-static {p2, p1, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    invoke-static {p2, v1, p1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    invoke-static {p2, v3, p1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    iget p1, v0, Leu/kanade/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p3, Ltachiyomi/i18n/MR$strings;->label_tracked_titles:Ldev/icerock/moko/resources/StringResource;

    .line 121
    .line 122
    invoke-static {p3, p2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const/4 v1, 0x6

    .line 127
    invoke-static {p1, p3, p2, v1}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ltachiyomi/i18n/MR$strings;->label_mean_score:Ldev/icerock/moko/resources/StringResource;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1, p2, v1}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    iget p0, v0, Leu/kanade/presentation/more/stats/data/StatsData$Trackers;->trackerCount:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, Ltachiyomi/i18n/MR$strings;->label_used:Ldev/icerock/moko/resources/StringResource;

    .line 146
    .line 147
    invoke-static {p1, p2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p0, p1, p2, v1}, Lmihon/core/common/utils/SetKt;->StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
.end method

.method private final invoke$eu$kanade$presentation$more$stats$StatsScreenContentKt$$ExternalSyntheticLambda12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v7

    .line 41
    :goto_0
    and-int/2addr v4, v6

    .line 42
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 53
    .line 54
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 61
    .line 62
    invoke-static {v4, v5, v3, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-wide v7, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v3, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    iget-boolean v8, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-static {v3, v4, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-static {v3, v7, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    iget v2, v1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->libraryMangaCount:I

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v4, Ltachiyomi/i18n/MR$strings;->in_library:Ldev/icerock/moko/resources/StringResource;

    .line 135
    .line 136
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getCollectionsBookmark()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v7, 0x6

    .line 145
    invoke-static {v2, v4, v5, v3, v7}, Lmihon/core/common/utils/SetKt;->StatsOverviewItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_read_duration:Ldev/icerock/moko/resources/StringResource;

    .line 149
    .line 150
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getSchedule()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v0, v2, v4, v3, v7}, Lmihon/core/common/utils/SetKt;->StatsOverviewItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    iget v0, v1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->completedMangaCount:I

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_completed_titles:Ldev/icerock/moko/resources/StringResource;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lmihon/icons/materialsymbols/rounded/AddKt;->_LocalLibrary:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    move v4, v7

    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_2
    new-instance v8, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0xe0

    .line 185
    .line 186
    const-string v9, "Rounded.LocalLibrary"

    .line 187
    .line 188
    const/high16 v10, 0x41c00000    # 24.0f

    .line 189
    .line 190
    const/high16 v12, 0x44700000    # 960.0f

    .line 191
    .line 192
    const/high16 v13, 0x44700000    # 960.0f

    .line 193
    .line 194
    const-wide/16 v14, 0x0

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    move v11, v10

    .line 199
    invoke-direct/range {v8 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 200
    .line 201
    .line 202
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    .line 203
    .line 204
    const-wide/high16 v4, -0x100000000000000L

    .line 205
    .line 206
    invoke-direct {v10, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 210
    .line 211
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x42f00000    # 120.0f

    .line 217
    .line 218
    const v5, 0x442b8000    # 686.0f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 222
    .line 223
    .line 224
    const/high16 v9, -0x3c710000    # -286.0f

    .line 225
    .line 226
    invoke-virtual {v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 227
    .line 228
    .line 229
    const/high16 v9, -0x3da80000    # -54.0f

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/high16 v12, -0x3e000000    # -32.0f

    .line 233
    .line 234
    const/high16 v13, 0x41bc0000    # 23.5f

    .line 235
    .line 236
    invoke-virtual {v2, v11, v12, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v9, -0x3e600000    # -20.0f

    .line 240
    .line 241
    const/high16 v14, 0x425e0000    # 55.5f

    .line 242
    .line 243
    invoke-virtual {v2, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 244
    .line 245
    .line 246
    const v9, 0x43168000    # 150.5f

    .line 247
    .line 248
    .line 249
    const/high16 v15, 0x423a0000    # 46.5f

    .line 250
    .line 251
    const/high16 v6, 0x429e0000    # 79.0f

    .line 252
    .line 253
    const/high16 v7, 0x41400000    # 12.0f

    .line 254
    .line 255
    invoke-virtual {v2, v6, v7, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v6, 0x43e70000    # 462.0f

    .line 259
    .line 260
    const/high16 v7, 0x43f00000    # 480.0f

    .line 261
    .line 262
    invoke-virtual {v2, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 263
    .line 264
    .line 265
    const v6, 0x43028000    # 130.5f

    .line 266
    .line 267
    .line 268
    const/high16 v9, -0x3d4d0000    # -89.5f

    .line 269
    .line 270
    const/high16 v15, 0x426c0000    # 59.0f

    .line 271
    .line 272
    const/high16 v4, -0x3da40000    # -55.0f

    .line 273
    .line 274
    invoke-virtual {v2, v15, v4, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 275
    .line 276
    .line 277
    const v4, 0x443e4000    # 761.0f

    .line 278
    .line 279
    .line 280
    const/high16 v6, 0x43a30000    # 326.0f

    .line 281
    .line 282
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x41a00000    # 20.0f

    .line 286
    .line 287
    const/high16 v6, 0x42000000    # 32.0f

    .line 288
    .line 289
    const/high16 v9, -0x40000000    # -2.0f

    .line 290
    .line 291
    invoke-virtual {v2, v6, v9, v14, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x42580000    # 54.0f

    .line 295
    .line 296
    invoke-virtual {v2, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 297
    .line 298
    .line 299
    const/high16 v4, 0x438f0000    # 286.0f

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 302
    .line 303
    .line 304
    const/high16 v4, -0x3e580000    # -21.0f

    .line 305
    .line 306
    const/high16 v14, 0x425a0000    # 54.5f

    .line 307
    .line 308
    invoke-virtual {v2, v11, v6, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 309
    .line 310
    .line 311
    const v4, 0x443f8000    # 766.0f

    .line 312
    .line 313
    .line 314
    const v6, 0x443f4000    # 765.0f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 318
    .line 319
    .line 320
    const/high16 v4, 0x41200000    # 10.0f

    .line 321
    .line 322
    const/high16 v6, 0x42040000    # 33.0f

    .line 323
    .line 324
    const/high16 v14, -0x3d800000    # -64.0f

    .line 325
    .line 326
    const/high16 v15, -0x3d080000    # -124.0f

    .line 327
    .line 328
    invoke-virtual {v2, v14, v4, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 329
    .line 330
    .line 331
    const/high16 v4, 0x42740000    # 61.0f

    .line 332
    .line 333
    const/high16 v6, -0x3d200000    # -112.0f

    .line 334
    .line 335
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 339
    .line 340
    const/high16 v14, 0x41580000    # 13.5f

    .line 341
    .line 342
    const/high16 v13, 0x41100000    # 9.0f

    .line 343
    .line 344
    const/high16 v5, -0x3e440000    # -23.5f

    .line 345
    .line 346
    invoke-virtual {v2, v4, v13, v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 347
    .line 348
    .line 349
    const v4, 0x445b4000    # 877.0f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 353
    .line 354
    .line 355
    const/high16 v4, -0x3e2c0000    # -26.5f

    .line 356
    .line 357
    const/high16 v14, -0x3f700000    # -4.5f

    .line 358
    .line 359
    const/high16 v5, -0x3ea00000    # -14.0f

    .line 360
    .line 361
    invoke-virtual {v2, v5, v11, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v4, 0x43d70000    # 430.0f

    .line 365
    .line 366
    const v5, 0x4456c000    # 859.0f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 370
    .line 371
    .line 372
    const/high16 v4, -0x3de80000    # -38.0f

    .line 373
    .line 374
    const/high16 v5, -0x3d8c0000    # -61.0f

    .line 375
    .line 376
    const/high16 v11, -0x3db00000    # -52.0f

    .line 377
    .line 378
    invoke-virtual {v2, v11, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v4, -0x3dfc0000    # -33.0f

    .line 382
    .line 383
    invoke-virtual {v2, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 384
    .line 385
    .line 386
    const/high16 v4, -0x3dac0000    # -53.0f

    .line 387
    .line 388
    const/high16 v5, -0x3e3c0000    # -24.5f

    .line 389
    .line 390
    invoke-virtual {v2, v12, v9, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 391
    .line 392
    .line 393
    const/high16 v4, 0x44470000    # 796.0f

    .line 394
    .line 395
    const v5, 0x442b8000    # 686.0f

    .line 396
    .line 397
    .line 398
    const/high16 v6, 0x42f00000    # 120.0f

    .line 399
    .line 400
    invoke-static {v2, v6, v5, v7, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 401
    .line 402
    .line 403
    const/high16 v4, 0x427c0000    # 63.0f

    .line 404
    .line 405
    const/high16 v5, -0x3d6a0000    # -75.0f

    .line 406
    .line 407
    const/high16 v6, -0x3dc40000    # -47.0f

    .line 408
    .line 409
    const/high16 v9, 0x43060000    # 134.0f

    .line 410
    .line 411
    invoke-virtual {v2, v4, v6, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 412
    .line 413
    .line 414
    const/high16 v4, -0x3dec0000    # -37.0f

    .line 415
    .line 416
    const/high16 v5, 0x43120000    # 146.0f

    .line 417
    .line 418
    invoke-virtual {v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 419
    .line 420
    .line 421
    const/high16 v4, -0x3c760000    # -276.0f

    .line 422
    .line 423
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 424
    .line 425
    .line 426
    const v4, -0x3cf08000    # -143.5f

    .line 427
    .line 428
    .line 429
    const/high16 v11, 0x42520000    # 52.5f

    .line 430
    .line 431
    const/high16 v12, -0x3d6e0000    # -73.0f

    .line 432
    .line 433
    const/high16 v14, 0x41500000    # 13.0f

    .line 434
    .line 435
    invoke-virtual {v2, v12, v14, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 436
    .line 437
    .line 438
    const v4, 0x440d8000    # 566.0f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 442
    .line 443
    .line 444
    const v11, -0x3cf78000    # -136.5f

    .line 445
    .line 446
    .line 447
    const/high16 v12, -0x3d2d0000    # -105.5f

    .line 448
    .line 449
    const/high16 v14, -0x3d7c0000    # -66.0f

    .line 450
    .line 451
    invoke-virtual {v2, v14, v14, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 452
    .line 453
    .line 454
    const/high16 v11, 0x43cc0000    # 408.0f

    .line 455
    .line 456
    const/high16 v12, 0x43480000    # 200.0f

    .line 457
    .line 458
    invoke-virtual {v2, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 459
    .line 460
    .line 461
    const/high16 v11, 0x438a0000    # 276.0f

    .line 462
    .line 463
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 464
    .line 465
    .line 466
    const/high16 v11, 0x42140000    # 37.0f

    .line 467
    .line 468
    const/high16 v14, 0x42960000    # 75.0f

    .line 469
    .line 470
    invoke-virtual {v2, v14, v13, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 471
    .line 472
    .line 473
    const v5, 0x43b78000    # 367.0f

    .line 474
    .line 475
    .line 476
    const v11, 0x439c8000    # 313.0f

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v9, v14, v5, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v5, -0x3d1e0000    # -113.0f

    .line 483
    .line 484
    invoke-virtual {v2, v6, v6, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v9, 0x423c0000    # 47.0f

    .line 488
    .line 489
    invoke-virtual {v2, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 490
    .line 491
    .line 492
    const/high16 v11, 0x42e20000    # 113.0f

    .line 493
    .line 494
    invoke-virtual {v2, v9, v6, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v9, v9, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v6, v9, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 507
    .line 508
    .line 509
    const v9, 0x44062000    # 536.5f

    .line 510
    .line 511
    .line 512
    const v11, 0x43804000    # 256.5f

    .line 513
    .line 514
    .line 515
    invoke-static {v2, v5, v6, v9, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v5, 0x43690000    # 233.0f

    .line 519
    .line 520
    const/high16 v6, 0x440c0000    # 560.0f

    .line 521
    .line 522
    invoke-virtual {v2, v6, v5, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 523
    .line 524
    .line 525
    const/high16 v5, -0x3d9e0000    # -56.5f

    .line 526
    .line 527
    const/high16 v6, -0x3e440000    # -23.5f

    .line 528
    .line 529
    invoke-virtual {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 530
    .line 531
    .line 532
    const v6, 0x44004000    # 513.0f

    .line 533
    .line 534
    .line 535
    const/high16 v9, 0x42f00000    # 120.0f

    .line 536
    .line 537
    invoke-virtual {v2, v6, v9, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 538
    .line 539
    .line 540
    const/high16 v6, 0x41bc0000    # 23.5f

    .line 541
    .line 542
    invoke-virtual {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 543
    .line 544
    .line 545
    const/high16 v5, 0x43270000    # 167.0f

    .line 546
    .line 547
    const/high16 v9, 0x43c80000    # 400.0f

    .line 548
    .line 549
    invoke-virtual {v2, v9, v5, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 550
    .line 551
    .line 552
    const/high16 v5, 0x42620000    # 56.5f

    .line 553
    .line 554
    invoke-virtual {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 555
    .line 556
    .line 557
    const v6, 0x43df8000    # 447.0f

    .line 558
    .line 559
    .line 560
    const/high16 v9, 0x438c0000    # 280.0f

    .line 561
    .line 562
    invoke-virtual {v2, v6, v9, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 563
    .line 564
    .line 565
    const/high16 v6, -0x3e440000    # -23.5f

    .line 566
    .line 567
    invoke-virtual {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 583
    .line 584
    .line 585
    iget-object v9, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 586
    .line 587
    const/16 v14, 0x3800

    .line 588
    .line 589
    const/4 v11, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    const/high16 v13, 0x40800000    # 4.0f

    .line 592
    .line 593
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    sput-object v2, Lmihon/icons/materialsymbols/rounded/AddKt;->_LocalLibrary:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 601
    .line 602
    const/4 v4, 0x6

    .line 603
    :goto_2
    invoke-static {v0, v1, v2, v3, v4}, Lmihon/core/common/utils/SetKt;->StatsOverviewItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V

    .line 604
    .line 605
    .line 606
    const/4 v0, 0x1

    .line 607
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_3

    .line 611
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 612
    .line 613
    .line 614
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v0
.end method

.method private final invoke$eu$kanade$presentation$reader$settings$GeneralSettingsPageKt$$ExternalSyntheticLambda5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/State;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    sget-object v2, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt;->flashColors:Ljava/util/List;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lkotlin/Pair;

    .line 78
    .line 79
    iget-object v9, v8, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ldev/icerock/moko/resources/StringResource;

    .line 82
    .line 83
    iget-object v8, v8, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 86
    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 92
    .line 93
    if-ne v10, v8, :cond_1

    .line 94
    .line 95
    move v10, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move v10, v6

    .line 98
    :goto_2
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    or-int/2addr v11, v12

    .line 111
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-nez v11, :cond_2

    .line 116
    .line 117
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 118
    .line 119
    if-ne v12, v11, :cond_3

    .line 120
    .line 121
    :cond_2
    new-instance v12, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 122
    .line 123
    invoke-direct {v12, v1, v8, v5}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    new-instance v8, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;

    .line 132
    .line 133
    const/4 v11, 0x6

    .line 134
    invoke-direct {v8, v9, v11}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;-><init>(Ldev/icerock/moko/resources/StringResource;B)V

    .line 135
    .line 136
    .line 137
    const v9, -0x5d95943b

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v8, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/16 v21, 0x180

    .line 145
    .line 146
    const/16 v22, 0x3ff8

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v9, v12

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    move/from16 v20, v10

    .line 163
    .line 164
    move-object v10, v8

    .line 165
    move/from16 v8, v20

    .line 166
    .line 167
    move-object/from16 v20, v3

    .line 168
    .line 169
    invoke-static/range {v8 .. v22}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, v20

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move-object/from16 v20, v3

    .line 181
    .line 182
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0
.end method

.method private final invoke$eu$kanade$presentation$reader$settings$ReadingModePageKt$$ExternalSyntheticLambda0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    sget-object v2, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Lkotlin/collections/AbstractList;

    .line 64
    .line 65
    invoke-virtual {v2}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 80
    .line 81
    if-ne v5, v1, :cond_1

    .line 82
    .line 83
    move v8, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v8, v6

    .line 86
    :goto_2
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    or-int/2addr v9, v10

    .line 99
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v9, :cond_2

    .line 104
    .line 105
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 106
    .line 107
    if-ne v10, v9, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v10, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 110
    .line 111
    const/16 v9, 0xc

    .line 112
    .line 113
    invoke-direct {v10, v0, v5, v9}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object v9, v10

    .line 120
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    new-instance v10, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    const/4 v11, 0x2

    .line 125
    invoke-direct {v10, v5, v11}, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;B)V

    .line 126
    .line 127
    .line 128
    const v5, -0x75e1f2e6

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v10, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/16 v21, 0x180

    .line 136
    .line 137
    const/16 v22, 0x3ff8

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    move-object/from16 v20, v3

    .line 153
    .line 154
    invoke-static/range {v8 .. v22}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-object/from16 v3, v20

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move-object/from16 v20, v3

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0
.end method

.method private final invoke$eu$kanade$presentation$reader$settings$ReadingModePageKt$$ExternalSyntheticLambda15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    sget-object v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Lkotlin/collections/AbstractList;

    .line 64
    .line 65
    invoke-virtual {v2}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 80
    .line 81
    if-ne v5, v1, :cond_1

    .line 82
    .line 83
    move v8, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v8, v6

    .line 86
    :goto_2
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    or-int/2addr v9, v10

    .line 99
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v9, :cond_2

    .line 104
    .line 105
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 106
    .line 107
    if-ne v10, v9, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v10, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 110
    .line 111
    const/16 v9, 0xb

    .line 112
    .line 113
    invoke-direct {v10, v0, v5, v9}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object v9, v10

    .line 120
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    new-instance v10, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 123
    .line 124
    const/16 v11, 0x11

    .line 125
    .line 126
    invoke-direct {v10, v5, v11}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const v5, 0x78d9a89f

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v10, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const/16 v21, 0x180

    .line 137
    .line 138
    const/16 v22, 0x3ff8

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    move-object/from16 v20, v3

    .line 154
    .line 155
    invoke-static/range {v8 .. v22}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-object/from16 v3, v20

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move-object/from16 v20, v3

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 20
    .line 21
    const/16 v12, 0x10

    .line 22
    .line 23
    const/16 v14, 0x12

    .line 24
    .line 25
    const/16 v16, 0x6

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    iget-object v4, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v13, v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v13, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 37
    .line 38
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v5, p3

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v0, v5, 0x11

    .line 60
    .line 61
    if-eq v0, v12, :cond_0

    .line 62
    .line 63
    move v0, v15

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, v3

    .line 66
    :goto_0
    and-int/2addr v5, v15

    .line 67
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 68
    .line 69
    invoke-virtual {v1, v5, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 87
    .line 88
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 103
    .line 104
    if-ne v2, v13, :cond_1

    .line 105
    .line 106
    move/from16 v16, v15

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move/from16 v16, v3

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    or-int/2addr v6, v7

    .line 124
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v6, :cond_2

    .line 129
    .line 130
    if-ne v7, v11, :cond_3

    .line 131
    .line 132
    :cond_2
    new-instance v7, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 133
    .line 134
    const/16 v6, 0xd

    .line 135
    .line 136
    invoke-direct {v7, v4, v2, v6}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    move-object/from16 v17, v7

    .line 143
    .line 144
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    new-instance v6, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda1;

    .line 147
    .line 148
    invoke-direct {v6, v2, v15}, Leu/kanade/presentation/reader/appbars/ReaderBottomBarKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;B)V

    .line 149
    .line 150
    .line 151
    const v2, -0x7aa72b31

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    const/16 v29, 0x180

    .line 159
    .line 160
    const/16 v30, 0x3ff8

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    move-object/from16 v28, v1

    .line 181
    .line 182
    invoke-static/range {v16 .. v30}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v28

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move-object/from16 v28, v1

    .line 194
    .line 195
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->invoke$eu$kanade$presentation$reader$settings$ReadingModePageKt$$ExternalSyntheticLambda15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->invoke$eu$kanade$presentation$reader$settings$ReadingModePageKt$$ExternalSyntheticLambda0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->invoke$eu$kanade$presentation$reader$settings$GeneralSettingsPageKt$$ExternalSyntheticLambda5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->invoke$eu$kanade$presentation$more$stats$StatsScreenContentKt$$ExternalSyntheticLambda12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->invoke$eu$kanade$presentation$more$stats$StatsScreenContentKt$$ExternalSyntheticLambda10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;->invoke$eu$kanade$presentation$more$settings$widget$MultiSelectListPreferenceWidgetKt$$ExternalSyntheticLambda10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_6
    check-cast v13, Landroid/content/Context;

    .line 232
    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 238
    .line 239
    move-object/from16 v1, p2

    .line 240
    .line 241
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 242
    .line 243
    move-object/from16 v2, p3

    .line 244
    .line 245
    check-cast v2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    and-int/lit8 v0, v2, 0x11

    .line 255
    .line 256
    if-eq v0, v12, :cond_6

    .line 257
    .line 258
    move v0, v15

    .line 259
    goto :goto_3

    .line 260
    :cond_6
    move v0, v3

    .line 261
    :goto_3
    and-int/2addr v2, v15

    .line 262
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 263
    .line 264
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_copy_to_clipboard:Ldev/icerock/moko/resources/StringResource;

    .line 271
    .line 272
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getContentCopy()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v0, :cond_7

    .line 289
    .line 290
    if-ne v2, v11, :cond_8

    .line 291
    .line 292
    :cond_7
    new-instance v2, Landroidx/glance/appwidget/LayoutStateDefinition$$ExternalSyntheticLambda0;

    .line 293
    .line 294
    const/4 v0, 0x5

    .line 295
    invoke-direct {v2, v13, v4, v0}, Landroidx/glance/appwidget/LayoutStateDefinition$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    move-object/from16 v18, v2

    .line 302
    .line 303
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    new-instance v14, Leu/kanade/presentation/components/AppBar$Action;

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x14

    .line 312
    .line 313
    invoke-direct/range {v14 .. v20}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v1, v3}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_7
    check-cast v13, Ljava/util/List;

    .line 331
    .line 332
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 333
    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 337
    .line 338
    move-object/from16 v1, p2

    .line 339
    .line 340
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 341
    .line 342
    move-object/from16 v2, p3

    .line 343
    .line 344
    check-cast v2, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 v5, v2, 0x6

    .line 354
    .line 355
    if-nez v5, :cond_b

    .line 356
    .line 357
    move-object v5, v1

    .line 358
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 359
    .line 360
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_a

    .line 365
    .line 366
    const/16 v17, 0x4

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_a
    const/16 v17, 0x2

    .line 370
    .line 371
    :goto_5
    or-int v2, v2, v17

    .line 372
    .line 373
    :cond_b
    and-int/lit8 v5, v2, 0x13

    .line 374
    .line 375
    if-eq v5, v14, :cond_c

    .line 376
    .line 377
    move v3, v15

    .line 378
    :cond_c
    and-int/2addr v2, v15

    .line 379
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 380
    .line 381
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_f

    .line 386
    .line 387
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-nez v0, :cond_d

    .line 400
    .line 401
    if-ne v2, v11, :cond_e

    .line 402
    .line 403
    :cond_d
    new-instance v2, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 404
    .line 405
    invoke-direct {v2, v13, v4, v12}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_e
    move-object/from16 v23, v2

    .line 412
    .line 413
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    const/16 v26, 0x0

    .line 416
    .line 417
    const/16 v27, 0x3fe

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    move-object/from16 v24, v1

    .line 437
    .line 438
    invoke-static/range {v14 .. v27}, Landroidx/core/math/MathUtils;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_f
    move-object/from16 v24, v1

    .line 443
    .line 444
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 445
    .line 446
    .line 447
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_8
    check-cast v13, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 451
    .line 452
    check-cast v4, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 453
    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 457
    .line 458
    move-object/from16 v1, p2

    .line 459
    .line 460
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 461
    .line 462
    move-object/from16 v2, p3

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    and-int/lit8 v0, v2, 0x11

    .line 474
    .line 475
    if-eq v0, v12, :cond_10

    .line 476
    .line 477
    move v0, v15

    .line 478
    goto :goto_7

    .line 479
    :cond_10
    move v0, v3

    .line 480
    :goto_7
    and-int/2addr v2, v15

    .line 481
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 482
    .line 483
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_16

    .line 488
    .line 489
    iget-object v0, v13, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_15

    .line 496
    .line 497
    const v0, 0x1c39d4d2

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_select_all:Ldev/icerock/moko/resources/StringResource;

    .line 504
    .line 505
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v16

    .line 509
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getSelectAll()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-nez v0, :cond_11

    .line 522
    .line 523
    if-ne v2, v11, :cond_12

    .line 524
    .line 525
    :cond_11
    new-instance v2, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 526
    .line 527
    const/16 v0, 0x11

    .line 528
    .line 529
    invoke-direct {v2, v4, v0}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_12
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 536
    .line 537
    move-object/from16 v19, v2

    .line 538
    .line 539
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    new-instance v15, Leu/kanade/presentation/components/AppBar$Action;

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x14

    .line 548
    .line 549
    invoke-direct/range {v15 .. v21}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_select_inverse:Ldev/icerock/moko/resources/StringResource;

    .line 553
    .line 554
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v17

    .line 558
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getFlipToBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 559
    .line 560
    .line 561
    move-result-object v18

    .line 562
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-nez v0, :cond_13

    .line 571
    .line 572
    if-ne v2, v11, :cond_14

    .line 573
    .line 574
    :cond_13
    new-instance v2, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 575
    .line 576
    invoke-direct {v2, v4, v14}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_14
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 583
    .line 584
    move-object/from16 v20, v2

    .line 585
    .line 586
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 587
    .line 588
    new-instance v16, Leu/kanade/presentation/components/AppBar$Action;

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v22, 0x14

    .line 595
    .line 596
    invoke-direct/range {v16 .. v22}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v0, v16

    .line 600
    .line 601
    filled-new-array {v15, v0}, [Leu/kanade/presentation/components/AppBar$Action;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0, v1, v3}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_15
    const v0, 0x1c4860b2

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 627
    .line 628
    .line 629
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_9
    check-cast v13, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 633
    .line 634
    check-cast v4, Ljava/lang/String;

    .line 635
    .line 636
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 639
    .line 640
    move-object/from16 v1, p2

    .line 641
    .line 642
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 643
    .line 644
    move-object/from16 v2, p3

    .line 645
    .line 646
    check-cast v2, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    and-int/lit8 v0, v2, 0x11

    .line 656
    .line 657
    if-eq v0, v12, :cond_17

    .line 658
    .line 659
    move v0, v15

    .line 660
    goto :goto_9

    .line 661
    :cond_17
    move v0, v3

    .line 662
    :goto_9
    and-int/2addr v2, v15

    .line 663
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 664
    .line 665
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_18

    .line 670
    .line 671
    invoke-static {v13, v4, v1, v3}, Leu/kanade/presentation/more/settings/PreferenceItemKt;->PreferenceItem(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 676
    .line 677
    .line 678
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_a
    check-cast v13, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 682
    .line 683
    check-cast v4, Ljava/lang/String;

    .line 684
    .line 685
    move-object/from16 v0, p1

    .line 686
    .line 687
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 688
    .line 689
    move-object/from16 v1, p2

    .line 690
    .line 691
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 692
    .line 693
    move-object/from16 v2, p3

    .line 694
    .line 695
    check-cast v2, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    and-int/lit8 v0, v2, 0x11

    .line 705
    .line 706
    if-eq v0, v12, :cond_19

    .line 707
    .line 708
    move v0, v15

    .line 709
    goto :goto_b

    .line 710
    :cond_19
    move v0, v3

    .line 711
    :goto_b
    and-int/2addr v2, v15

    .line 712
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 713
    .line 714
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_1b

    .line 719
    .line 720
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 721
    .line 722
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 723
    .line 724
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-wide v11, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 729
    .line 730
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-static {v1, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 743
    .line 744
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 748
    .line 749
    .line 750
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 751
    .line 752
    if-eqz v12, :cond_1a

    .line 753
    .line 754
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 759
    .line 760
    .line 761
    :goto_c
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v11, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v1, v0, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v10, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v13, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;->title:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-static {v3, v1, v0, v2}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->PreferenceGroupHeader(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 790
    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 794
    .line 795
    .line 796
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_b
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 800
    .line 801
    check-cast v4, Ljava/lang/String;

    .line 802
    .line 803
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 806
    .line 807
    move-object/from16 v1, p2

    .line 808
    .line 809
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 810
    .line 811
    move-object/from16 v2, p3

    .line 812
    .line 813
    check-cast v2, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    and-int/lit8 v0, v2, 0x11

    .line 823
    .line 824
    if-eq v0, v12, :cond_1c

    .line 825
    .line 826
    move v0, v15

    .line 827
    goto :goto_e

    .line 828
    :cond_1c
    move v0, v3

    .line 829
    :goto_e
    and-int/2addr v2, v15

    .line 830
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 831
    .line 832
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_22

    .line 837
    .line 838
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    or-int/2addr v2, v10

    .line 851
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    or-int/2addr v2, v10

    .line 856
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    if-nez v2, :cond_1d

    .line 861
    .line 862
    if-ne v10, v11, :cond_1e

    .line 863
    .line 864
    :cond_1d
    new-instance v10, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;

    .line 865
    .line 866
    const/4 v2, 0x2

    .line 867
    invoke-direct {v10, v0, v13, v4, v2}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$$ExternalSyntheticLambda2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_1e
    move-object/from16 v25, v10

    .line 874
    .line 875
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 876
    .line 877
    const/16 v26, 0xf

    .line 878
    .line 879
    sget-object v21, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 880
    .line 881
    const/16 v22, 0x0

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    move-object/from16 v10, v21

    .line 892
    .line 893
    sget-object v11, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 894
    .line 895
    sget-object v11, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 896
    .line 897
    invoke-interface {v2, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    sget-object v11, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 902
    .line 903
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    check-cast v12, Landroidx/compose/material3/MaterialTheme$Values;

    .line 908
    .line 909
    iget-object v12, v12, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 910
    .line 911
    iget-object v12, v12, Landroidx/compose/material3/Shapes;->small:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 912
    .line 913
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const/high16 v12, 0x3f800000    # 1.0f

    .line 918
    .line 919
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    sget-object v12, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 924
    .line 925
    const/high16 v12, 0x41000000    # 8.0f

    .line 926
    .line 927
    const/4 v13, 0x0

    .line 928
    const/4 v14, 0x2

    .line 929
    invoke-static {v2, v12, v13, v14}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 934
    .line 935
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 936
    .line 937
    const/16 v14, 0x30

    .line 938
    .line 939
    invoke-static {v12, v13, v1, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    iget-wide v13, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 944
    .line 945
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 946
    .line 947
    .line 948
    move-result v13

    .line 949
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 950
    .line 951
    .line 952
    move-result-object v14

    .line 953
    invoke-static {v1, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 958
    .line 959
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 963
    .line 964
    .line 965
    iget-boolean v15, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 966
    .line 967
    if-eqz v15, :cond_1f

    .line 968
    .line 969
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 970
    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 974
    .line 975
    .line 976
    :goto_f
    invoke-static {v1, v12, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v1, v14, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-static {v1, v7, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 993
    .line 994
    .line 995
    if-eqz v0, :cond_20

    .line 996
    .line 997
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getDisabledByDefault()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    :goto_10
    move-object/from16 v21, v2

    .line 1002
    .line 1003
    goto :goto_11

    .line 1004
    :cond_20
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getCheckBoxOutlineBlank()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    goto :goto_10

    .line 1009
    :goto_11
    if-eqz v0, :cond_21

    .line 1010
    .line 1011
    const v0, -0x27e27c20

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1022
    .line 1023
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1024
    .line 1025
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1026
    .line 1027
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1028
    .line 1029
    .line 1030
    :goto_12
    move-wide/from16 v24, v5

    .line 1031
    .line 1032
    goto :goto_13

    .line 1033
    :cond_21
    const v0, -0x27e0aff8

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1040
    .line 1041
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 1046
    .line 1047
    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1048
    .line 1049
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_12

    .line 1053
    :goto_13
    const/16 v27, 0x30

    .line 1054
    .line 1055
    const/16 v28, 0x4

    .line 1056
    .line 1057
    const/16 v22, 0x0

    .line 1058
    .line 1059
    const/16 v23, 0x0

    .line 1060
    .line 1061
    move-object/from16 v26, v1

    .line 1062
    .line 1063
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1071
    .line 1072
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 1073
    .line 1074
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1075
    .line 1076
    const/16 v31, 0x0

    .line 1077
    .line 1078
    const/16 v32, 0xe

    .line 1079
    .line 1080
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1081
    .line 1082
    const/16 v29, 0x0

    .line 1083
    .line 1084
    const/16 v30, 0x0

    .line 1085
    .line 1086
    move-object/from16 v27, v10

    .line 1087
    .line 1088
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v22

    .line 1092
    const/16 v43, 0x0

    .line 1093
    .line 1094
    const v44, 0x1fffc

    .line 1095
    .line 1096
    .line 1097
    const-wide/16 v23, 0x0

    .line 1098
    .line 1099
    const-wide/16 v25, 0x0

    .line 1100
    .line 1101
    const/16 v27, 0x0

    .line 1102
    .line 1103
    const/16 v28, 0x0

    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    const-wide/16 v30, 0x0

    .line 1108
    .line 1109
    const/16 v32, 0x0

    .line 1110
    .line 1111
    const-wide/16 v33, 0x0

    .line 1112
    .line 1113
    const/16 v35, 0x0

    .line 1114
    .line 1115
    const/16 v36, 0x0

    .line 1116
    .line 1117
    const/16 v37, 0x0

    .line 1118
    .line 1119
    const/16 v38, 0x0

    .line 1120
    .line 1121
    const/16 v39, 0x0

    .line 1122
    .line 1123
    const/16 v42, 0x30

    .line 1124
    .line 1125
    move-object/from16 v40, v0

    .line 1126
    .line 1127
    move-object/from16 v41, v1

    .line 1128
    .line 1129
    move-object/from16 v21, v4

    .line 1130
    .line 1131
    invoke-static/range {v21 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v0, 0x1

    .line 1135
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_14

    .line 1139
    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1140
    .line 1141
    .line 1142
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_c
    check-cast v13, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;

    .line 1146
    .line 1147
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1148
    .line 1149
    move-object/from16 v0, p1

    .line 1150
    .line 1151
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1152
    .line 1153
    move-object/from16 v1, p2

    .line 1154
    .line 1155
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1156
    .line 1157
    move-object/from16 v2, p3

    .line 1158
    .line 1159
    check-cast v2, Ljava/lang/Integer;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    and-int/lit8 v5, v2, 0x6

    .line 1169
    .line 1170
    if-nez v5, :cond_24

    .line 1171
    .line 1172
    move-object v5, v1

    .line 1173
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 1174
    .line 1175
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-eqz v5, :cond_23

    .line 1180
    .line 1181
    const/4 v15, 0x4

    .line 1182
    goto :goto_15

    .line 1183
    :cond_23
    const/4 v15, 0x2

    .line 1184
    :goto_15
    or-int/2addr v2, v15

    .line 1185
    :cond_24
    and-int/lit8 v5, v2, 0x13

    .line 1186
    .line 1187
    if-eq v5, v14, :cond_25

    .line 1188
    .line 1189
    const/4 v5, 0x1

    .line 1190
    :goto_16
    const/16 v45, 0x1

    .line 1191
    .line 1192
    goto :goto_17

    .line 1193
    :cond_25
    move v5, v3

    .line 1194
    goto :goto_16

    .line 1195
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1196
    .line 1197
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1198
    .line 1199
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_26

    .line 1204
    .line 1205
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->consumeWindowInsets(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->imeLambda:Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 1214
    .line 1215
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v13, v4, v0, v1, v3}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea(Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_18

    .line 1223
    :cond_26
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1224
    .line 1225
    .line 1226
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :pswitch_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1230
    .line 1231
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;

    .line 1232
    .line 1233
    move-object/from16 v9, p1

    .line 1234
    .line 1235
    check-cast v9, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1236
    .line 1237
    move-object/from16 v0, p2

    .line 1238
    .line 1239
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1240
    .line 1241
    move-object/from16 v1, p3

    .line 1242
    .line 1243
    check-cast v1, Ljava/lang/Integer;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    and-int/lit8 v2, v1, 0x6

    .line 1253
    .line 1254
    if-nez v2, :cond_28

    .line 1255
    .line 1256
    move-object v2, v0

    .line 1257
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1258
    .line 1259
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-eqz v2, :cond_27

    .line 1264
    .line 1265
    const/16 v20, 0x4

    .line 1266
    .line 1267
    goto :goto_19

    .line 1268
    :cond_27
    const/16 v20, 0x2

    .line 1269
    .line 1270
    :goto_19
    or-int v1, v1, v20

    .line 1271
    .line 1272
    :cond_28
    and-int/lit8 v2, v1, 0x13

    .line 1273
    .line 1274
    if-eq v2, v14, :cond_29

    .line 1275
    .line 1276
    const/4 v15, 0x1

    .line 1277
    goto :goto_1a

    .line 1278
    :cond_29
    move v15, v3

    .line 1279
    :goto_1a
    and-int/lit8 v2, v1, 0x1

    .line 1280
    .line 1281
    move-object v10, v0

    .line 1282
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1283
    .line 1284
    invoke-virtual {v10, v2, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_2a

    .line 1289
    .line 1290
    new-instance v0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 1291
    .line 1292
    const/4 v2, 0x4

    .line 1293
    invoke-direct {v0, v4, v2}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 1294
    .line 1295
    .line 1296
    const v2, 0x6ff4f320

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v2, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    shl-int/lit8 v1, v1, 0x18

    .line 1304
    .line 1305
    const/high16 v2, 0xe000000

    .line 1306
    .line 1307
    and-int/2addr v1, v2

    .line 1308
    or-int/lit8 v11, v1, 0x6

    .line 1309
    .line 1310
    const/16 v12, 0xf6

    .line 1311
    .line 1312
    const/4 v2, 0x0

    .line 1313
    const/4 v3, 0x0

    .line 1314
    const/4 v5, 0x0

    .line 1315
    const/4 v6, 0x0

    .line 1316
    const/4 v7, 0x0

    .line 1317
    const/4 v8, 0x0

    .line 1318
    move-object v1, v0

    .line 1319
    move-object v4, v13

    .line 1320
    invoke-static/range {v1 .. v12}, Leu/kanade/presentation/components/AppBarKt;->AppBar-4O9ax4Y(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_1b

    .line 1324
    :cond_2a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1325
    .line 1326
    .line 1327
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_e
    check-cast v13, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 1331
    .line 1332
    check-cast v4, Landroidx/compose/runtime/State;

    .line 1333
    .line 1334
    move-object/from16 v0, p1

    .line 1335
    .line 1336
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 1337
    .line 1338
    move-object/from16 v1, p2

    .line 1339
    .line 1340
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1341
    .line 1342
    move-object/from16 v5, p3

    .line 1343
    .line 1344
    check-cast v5, Ljava/lang/Integer;

    .line 1345
    .line 1346
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    and-int/lit8 v0, v5, 0x11

    .line 1354
    .line 1355
    if-eq v0, v12, :cond_2b

    .line 1356
    .line 1357
    const/4 v3, 0x1

    .line 1358
    :cond_2b
    const/16 v45, 0x1

    .line 1359
    .line 1360
    and-int/lit8 v0, v5, 0x1

    .line 1361
    .line 1362
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1363
    .line 1364
    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_2e

    .line 1369
    .line 1370
    sget-object v0, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->displayModes:Ljava/util/List;

    .line 1371
    .line 1372
    new-instance v3, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    if-eqz v2, :cond_2f

    .line 1390
    .line 1391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    check-cast v2, Lkotlin/Pair;

    .line 1396
    .line 1397
    iget-object v5, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v5, Ldev/icerock/moko/resources/StringResource;

    .line 1400
    .line 1401
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 1404
    .line 1405
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    check-cast v6, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 1410
    .line 1411
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v21

    .line 1415
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v6

    .line 1419
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v7

    .line 1423
    or-int/2addr v6, v7

    .line 1424
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    if-nez v6, :cond_2c

    .line 1429
    .line 1430
    if-ne v7, v11, :cond_2d

    .line 1431
    .line 1432
    :cond_2c
    new-instance v7, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 1433
    .line 1434
    const/16 v6, 0x18

    .line 1435
    .line 1436
    invoke-direct {v7, v13, v2, v6}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_2d
    move-object/from16 v22, v7

    .line 1443
    .line 1444
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1445
    .line 1446
    new-instance v2, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;

    .line 1447
    .line 1448
    const/4 v14, 0x2

    .line 1449
    invoke-direct {v2, v5, v14}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;-><init>(Ldev/icerock/moko/resources/StringResource;B)V

    .line 1450
    .line 1451
    .line 1452
    const v5, -0x163f3583

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v5, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v23

    .line 1459
    const/16 v34, 0x180

    .line 1460
    .line 1461
    const/16 v35, 0x3ff8

    .line 1462
    .line 1463
    const/16 v24, 0x0

    .line 1464
    .line 1465
    const/16 v25, 0x0

    .line 1466
    .line 1467
    const/16 v26, 0x0

    .line 1468
    .line 1469
    const/16 v27, 0x0

    .line 1470
    .line 1471
    const/16 v28, 0x0

    .line 1472
    .line 1473
    const/16 v29, 0x0

    .line 1474
    .line 1475
    const/16 v30, 0x0

    .line 1476
    .line 1477
    const/16 v31, 0x0

    .line 1478
    .line 1479
    const/16 v32, 0x0

    .line 1480
    .line 1481
    move-object/from16 v33, v1

    .line 1482
    .line 1483
    invoke-static/range {v21 .. v35}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1487
    .line 1488
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v1, v33

    .line 1492
    .line 1493
    goto :goto_1c

    .line 1494
    :cond_2e
    move-object/from16 v33, v1

    .line 1495
    .line 1496
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1497
    .line 1498
    .line 1499
    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    :pswitch_f
    const/4 v2, 0x4

    .line 1503
    check-cast v13, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 1504
    .line 1505
    check-cast v4, Ltachiyomi/domain/category/model/Category;

    .line 1506
    .line 1507
    move-object/from16 v0, p1

    .line 1508
    .line 1509
    check-cast v0, Ljava/lang/Integer;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    move-object/from16 v1, p2

    .line 1516
    .line 1517
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1518
    .line 1519
    move-object/from16 v11, p3

    .line 1520
    .line 1521
    check-cast v11, Ljava/lang/Integer;

    .line 1522
    .line 1523
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v11

    .line 1527
    and-int/lit8 v12, v11, 0x6

    .line 1528
    .line 1529
    if-nez v12, :cond_31

    .line 1530
    .line 1531
    move-object v12, v1

    .line 1532
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1533
    .line 1534
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v12

    .line 1538
    if-eqz v12, :cond_30

    .line 1539
    .line 1540
    move v15, v2

    .line 1541
    goto :goto_1d

    .line 1542
    :cond_30
    const/4 v15, 0x2

    .line 1543
    :goto_1d
    or-int/2addr v11, v15

    .line 1544
    :cond_31
    and-int/lit8 v2, v11, 0x13

    .line 1545
    .line 1546
    if-eq v2, v14, :cond_32

    .line 1547
    .line 1548
    const/4 v2, 0x1

    .line 1549
    :goto_1e
    const/4 v12, 0x1

    .line 1550
    goto :goto_1f

    .line 1551
    :cond_32
    move v2, v3

    .line 1552
    goto :goto_1e

    .line 1553
    :goto_1f
    and-int/2addr v11, v12

    .line 1554
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1555
    .line 1556
    invoke-virtual {v1, v11, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-eqz v2, :cond_37

    .line 1561
    .line 1562
    const/high16 v2, 0x41000000    # 8.0f

    .line 1563
    .line 1564
    const/4 v11, 0x0

    .line 1565
    invoke-static {v10, v11, v2, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-static {v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v10

    .line 1573
    invoke-static {v2, v10, v12}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1578
    .line 1579
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1580
    .line 1581
    invoke-static {v10, v11, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v10

    .line 1585
    iget-wide v11, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1586
    .line 1587
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v11

    .line 1591
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v12

    .line 1595
    invoke-static {v1, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1600
    .line 1601
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1605
    .line 1606
    .line 1607
    iget-boolean v14, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1608
    .line 1609
    if-eqz v14, :cond_33

    .line 1610
    .line 1611
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_20

    .line 1615
    :cond_33
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1616
    .line 1617
    .line 1618
    :goto_20
    invoke-static {v1, v10, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v1, v12, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v7

    .line 1628
    invoke-static {v1, v7, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1635
    .line 1636
    .line 1637
    const/16 v2, 0x46

    .line 1638
    .line 1639
    if-eqz v0, :cond_36

    .line 1640
    .line 1641
    const/4 v12, 0x1

    .line 1642
    if-eq v0, v12, :cond_35

    .line 1643
    .line 1644
    const/4 v14, 0x2

    .line 1645
    if-eq v0, v14, :cond_34

    .line 1646
    .line 1647
    const v0, 0x53b88428

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1654
    .line 1655
    .line 1656
    :goto_21
    const/4 v12, 0x1

    .line 1657
    goto :goto_22

    .line 1658
    :cond_34
    const v0, 0x2b35483

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v13, v1, v2}, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->DisplayPage(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_21

    .line 1671
    :cond_35
    const v0, 0x2b34409

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1675
    .line 1676
    .line 1677
    const/16 v0, 0x206

    .line 1678
    .line 1679
    invoke-static {v4, v13, v1, v0}, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->SortPage(Ltachiyomi/domain/category/model/Category;Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_21

    .line 1686
    :cond_36
    const v0, 0x2b33822

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v13, v1, v2}, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->FilterPage(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_21

    .line 1699
    :goto_22
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_23

    .line 1703
    :cond_37
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1704
    .line 1705
    .line 1706
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1707
    .line 1708
    return-object v0

    .line 1709
    :pswitch_10
    const/4 v2, 0x4

    .line 1710
    check-cast v13, Lkotlin/jvm/functions/Function4;

    .line 1711
    .line 1712
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1713
    .line 1714
    move-object/from16 v0, p1

    .line 1715
    .line 1716
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1717
    .line 1718
    move-object/from16 v1, p2

    .line 1719
    .line 1720
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1721
    .line 1722
    move-object/from16 v5, p3

    .line 1723
    .line 1724
    check-cast v5, Ljava/lang/Integer;

    .line 1725
    .line 1726
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1727
    .line 1728
    .line 1729
    move-result v5

    .line 1730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    and-int/lit8 v6, v5, 0x6

    .line 1734
    .line 1735
    if-nez v6, :cond_39

    .line 1736
    .line 1737
    move-object v6, v1

    .line 1738
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1739
    .line 1740
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v6

    .line 1744
    if-eqz v6, :cond_38

    .line 1745
    .line 1746
    move v15, v2

    .line 1747
    goto :goto_24

    .line 1748
    :cond_38
    const/4 v15, 0x2

    .line 1749
    :goto_24
    or-int/2addr v5, v15

    .line 1750
    :cond_39
    and-int/lit8 v2, v5, 0x13

    .line 1751
    .line 1752
    if-eq v2, v14, :cond_3a

    .line 1753
    .line 1754
    const/4 v15, 0x1

    .line 1755
    goto :goto_25

    .line 1756
    :cond_3a
    move v15, v3

    .line 1757
    :goto_25
    and-int/lit8 v2, v5, 0x1

    .line 1758
    .line 1759
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1760
    .line 1761
    invoke-virtual {v1, v2, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    if-eqz v2, :cond_3c

    .line 1766
    .line 1767
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    if-ne v2, v11, :cond_3b

    .line 1772
    .line 1773
    new-instance v2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 1774
    .line 1775
    const/16 v3, 0x15

    .line 1776
    .line 1777
    invoke-direct {v2, v4, v3}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1784
    .line 1785
    and-int/lit8 v3, v5, 0xe

    .line 1786
    .line 1787
    const/16 v18, 0x30

    .line 1788
    .line 1789
    or-int/lit8 v3, v3, 0x30

    .line 1790
    .line 1791
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    invoke-interface {v13, v0, v2, v1, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    goto :goto_26

    .line 1799
    :cond_3c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1800
    .line 1801
    .line 1802
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :pswitch_11
    const/4 v2, 0x4

    .line 1806
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1807
    .line 1808
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1809
    .line 1810
    move-object/from16 v0, p1

    .line 1811
    .line 1812
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1813
    .line 1814
    move-object/from16 v1, p2

    .line 1815
    .line 1816
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1817
    .line 1818
    move-object/from16 v5, p3

    .line 1819
    .line 1820
    check-cast v5, Ljava/lang/Integer;

    .line 1821
    .line 1822
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    and-int/lit8 v6, v5, 0x6

    .line 1830
    .line 1831
    if-nez v6, :cond_3e

    .line 1832
    .line 1833
    move-object v6, v1

    .line 1834
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1835
    .line 1836
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v6

    .line 1840
    if-eqz v6, :cond_3d

    .line 1841
    .line 1842
    move v15, v2

    .line 1843
    goto :goto_27

    .line 1844
    :cond_3d
    const/4 v15, 0x2

    .line 1845
    :goto_27
    or-int/2addr v5, v15

    .line 1846
    :cond_3e
    and-int/lit8 v2, v5, 0x13

    .line 1847
    .line 1848
    if-eq v2, v14, :cond_3f

    .line 1849
    .line 1850
    const/4 v15, 0x1

    .line 1851
    goto :goto_28

    .line 1852
    :cond_3f
    move v15, v3

    .line 1853
    :goto_28
    and-int/lit8 v2, v5, 0x1

    .line 1854
    .line 1855
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1856
    .line 1857
    invoke-virtual {v1, v2, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-eqz v2, :cond_40

    .line 1862
    .line 1863
    and-int/lit8 v2, v5, 0xe

    .line 1864
    .line 1865
    const/16 v18, 0x30

    .line 1866
    .line 1867
    or-int/lit8 v2, v2, 0x30

    .line 1868
    .line 1869
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    invoke-virtual {v4, v0, v13, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    goto :goto_29

    .line 1877
    :cond_40
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1878
    .line 1879
    .line 1880
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1881
    .line 1882
    return-object v0

    .line 1883
    :pswitch_12
    const/4 v2, 0x4

    .line 1884
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1885
    .line 1886
    check-cast v13, Ltachiyomi/domain/source/model/Source;

    .line 1887
    .line 1888
    move-object/from16 v0, p1

    .line 1889
    .line 1890
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1891
    .line 1892
    move-object/from16 v1, p2

    .line 1893
    .line 1894
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1895
    .line 1896
    move-object/from16 v5, p3

    .line 1897
    .line 1898
    check-cast v5, Ljava/lang/Integer;

    .line 1899
    .line 1900
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1901
    .line 1902
    .line 1903
    move-result v5

    .line 1904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    and-int/lit8 v6, v5, 0x6

    .line 1908
    .line 1909
    if-nez v6, :cond_42

    .line 1910
    .line 1911
    move-object v6, v1

    .line 1912
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1913
    .line 1914
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v6

    .line 1918
    if-eqz v6, :cond_41

    .line 1919
    .line 1920
    move v15, v2

    .line 1921
    goto :goto_2a

    .line 1922
    :cond_41
    const/4 v15, 0x2

    .line 1923
    :goto_2a
    or-int/2addr v5, v15

    .line 1924
    :cond_42
    and-int/lit8 v2, v5, 0x13

    .line 1925
    .line 1926
    if-eq v2, v14, :cond_43

    .line 1927
    .line 1928
    const/4 v15, 0x1

    .line 1929
    goto :goto_2b

    .line 1930
    :cond_43
    move v15, v3

    .line 1931
    :goto_2b
    and-int/lit8 v2, v5, 0x1

    .line 1932
    .line 1933
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1934
    .line 1935
    invoke-virtual {v1, v2, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    if-eqz v2, :cond_44

    .line 1940
    .line 1941
    and-int/lit8 v2, v5, 0xe

    .line 1942
    .line 1943
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    invoke-virtual {v4, v0, v13, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    goto :goto_2c

    .line 1951
    :cond_44
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1952
    .line 1953
    .line 1954
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1955
    .line 1956
    return-object v0

    .line 1957
    :pswitch_13
    const/4 v2, 0x4

    .line 1958
    check-cast v13, Lkotlin/jvm/functions/Function4;

    .line 1959
    .line 1960
    check-cast v4, Ltachiyomi/domain/source/model/Source;

    .line 1961
    .line 1962
    move-object/from16 v0, p1

    .line 1963
    .line 1964
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1965
    .line 1966
    move-object/from16 v1, p2

    .line 1967
    .line 1968
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1969
    .line 1970
    move-object/from16 v5, p3

    .line 1971
    .line 1972
    check-cast v5, Ljava/lang/Integer;

    .line 1973
    .line 1974
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1975
    .line 1976
    .line 1977
    move-result v5

    .line 1978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    and-int/lit8 v6, v5, 0x6

    .line 1982
    .line 1983
    if-nez v6, :cond_46

    .line 1984
    .line 1985
    move-object v6, v1

    .line 1986
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1987
    .line 1988
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v6

    .line 1992
    if-eqz v6, :cond_45

    .line 1993
    .line 1994
    move v15, v2

    .line 1995
    goto :goto_2d

    .line 1996
    :cond_45
    const/4 v15, 0x2

    .line 1997
    :goto_2d
    or-int/2addr v5, v15

    .line 1998
    :cond_46
    and-int/lit8 v2, v5, 0x13

    .line 1999
    .line 2000
    if-eq v2, v14, :cond_47

    .line 2001
    .line 2002
    const/4 v15, 0x1

    .line 2003
    goto :goto_2e

    .line 2004
    :cond_47
    move v15, v3

    .line 2005
    :goto_2e
    and-int/lit8 v2, v5, 0x1

    .line 2006
    .line 2007
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2008
    .line 2009
    invoke-virtual {v1, v2, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    if-eqz v2, :cond_48

    .line 2014
    .line 2015
    and-int/lit8 v2, v5, 0xe

    .line 2016
    .line 2017
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    invoke-interface {v13, v0, v4, v1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    goto :goto_2f

    .line 2025
    :cond_48
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2026
    .line 2027
    .line 2028
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2029
    .line 2030
    return-object v0

    .line 2031
    :pswitch_14
    const/4 v2, 0x4

    .line 2032
    check-cast v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header;

    .line 2033
    .line 2034
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2035
    .line 2036
    move-object/from16 v0, p1

    .line 2037
    .line 2038
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2039
    .line 2040
    move-object/from16 v1, p2

    .line 2041
    .line 2042
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2043
    .line 2044
    move-object/from16 v5, p3

    .line 2045
    .line 2046
    check-cast v5, Ljava/lang/Integer;

    .line 2047
    .line 2048
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2049
    .line 2050
    .line 2051
    move-result v5

    .line 2052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    and-int/lit8 v6, v5, 0x6

    .line 2056
    .line 2057
    if-nez v6, :cond_4a

    .line 2058
    .line 2059
    move-object v6, v1

    .line 2060
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2061
    .line 2062
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v6

    .line 2066
    if-eqz v6, :cond_49

    .line 2067
    .line 2068
    move v15, v2

    .line 2069
    goto :goto_30

    .line 2070
    :cond_49
    const/4 v15, 0x2

    .line 2071
    :goto_30
    or-int/2addr v5, v15

    .line 2072
    :cond_4a
    and-int/lit8 v2, v5, 0x13

    .line 2073
    .line 2074
    if-eq v2, v14, :cond_4b

    .line 2075
    .line 2076
    const/4 v2, 0x1

    .line 2077
    :goto_31
    const/16 v45, 0x1

    .line 2078
    .line 2079
    goto :goto_32

    .line 2080
    :cond_4b
    move v2, v3

    .line 2081
    goto :goto_31

    .line 2082
    :goto_32
    and-int/lit8 v5, v5, 0x1

    .line 2083
    .line 2084
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2085
    .line 2086
    invoke-virtual {v1, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    if-eqz v2, :cond_4f

    .line 2091
    .line 2092
    instance-of v2, v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;

    .line 2093
    .line 2094
    const/4 v5, 0x7

    .line 2095
    if-eqz v2, :cond_4d

    .line 2096
    .line 2097
    const v2, -0x7f6381b

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2101
    .line 2102
    .line 2103
    check-cast v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;

    .line 2104
    .line 2105
    iget-object v2, v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;->textRes:Ldev/icerock/moko/resources/StringResource;

    .line 2106
    .line 2107
    sget-object v6, Ltachiyomi/i18n/MR$strings;->ext_updates_pending:Ldev/icerock/moko/resources/StringResource;

    .line 2108
    .line 2109
    invoke-virtual {v2, v6}, Ldev/icerock/moko/resources/StringResource;->equals(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v6

    .line 2113
    if-eqz v6, :cond_4c

    .line 2114
    .line 2115
    const v6, -0x7f41d1e

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v6, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;

    .line 2122
    .line 2123
    const/4 v7, 0x3

    .line 2124
    invoke-direct {v6, v4, v7}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 2125
    .line 2126
    .line 2127
    const v4, 0x38e74e30

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v4, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_33

    .line 2138
    :cond_4c
    const v4, -0x7eaea35

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2145
    .line 2146
    .line 2147
    sget-object v4, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$1191074297:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2148
    .line 2149
    :goto_33
    invoke-static {v0, v10, v5}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    invoke-static {v2, v0, v4, v1, v3}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionHeader(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_34

    .line 2160
    :cond_4d
    instance-of v2, v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Text;

    .line 2161
    .line 2162
    if-eqz v2, :cond_4e

    .line 2163
    .line 2164
    const v2, -0x7e5347c

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2168
    .line 2169
    .line 2170
    check-cast v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Text;

    .line 2171
    .line 2172
    iget-object v14, v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Text;->text:Ljava/lang/String;

    .line 2173
    .line 2174
    invoke-static {v0, v10, v5}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v15

    .line 2178
    const/16 v18, 0x0

    .line 2179
    .line 2180
    const/16 v19, 0x4

    .line 2181
    .line 2182
    const/16 v16, 0x0

    .line 2183
    .line 2184
    move-object/from16 v17, v1

    .line 2185
    .line 2186
    invoke-static/range {v14 .. v19}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionHeader(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_34

    .line 2193
    :cond_4e
    const v0, -0x883d845

    .line 2194
    .line 2195
    .line 2196
    invoke-static {v1, v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    throw v0

    .line 2201
    :cond_4f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2202
    .line 2203
    .line 2204
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2205
    .line 2206
    return-object v0

    .line 2207
    :pswitch_15
    const/4 v2, 0x4

    .line 2208
    check-cast v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterState$Success;

    .line 2209
    .line 2210
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2211
    .line 2212
    move-object/from16 v0, p1

    .line 2213
    .line 2214
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 2215
    .line 2216
    move-object/from16 v1, p2

    .line 2217
    .line 2218
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2219
    .line 2220
    move-object/from16 v5, p3

    .line 2221
    .line 2222
    check-cast v5, Ljava/lang/Integer;

    .line 2223
    .line 2224
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2225
    .line 2226
    .line 2227
    move-result v5

    .line 2228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2229
    .line 2230
    .line 2231
    and-int/lit8 v6, v5, 0x6

    .line 2232
    .line 2233
    if-nez v6, :cond_51

    .line 2234
    .line 2235
    move-object v6, v1

    .line 2236
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2237
    .line 2238
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v6

    .line 2242
    if-eqz v6, :cond_50

    .line 2243
    .line 2244
    move v15, v2

    .line 2245
    goto :goto_35

    .line 2246
    :cond_50
    const/4 v15, 0x2

    .line 2247
    :goto_35
    or-int/2addr v5, v15

    .line 2248
    :cond_51
    and-int/lit8 v2, v5, 0x13

    .line 2249
    .line 2250
    if-eq v2, v14, :cond_52

    .line 2251
    .line 2252
    const/4 v15, 0x1

    .line 2253
    goto :goto_36

    .line 2254
    :cond_52
    move v15, v3

    .line 2255
    :goto_36
    and-int/lit8 v2, v5, 0x1

    .line 2256
    .line 2257
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2258
    .line 2259
    invoke-virtual {v1, v2, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v2

    .line 2263
    if-eqz v2, :cond_54

    .line 2264
    .line 2265
    iget-object v2, v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterState$Success;->languages:Ljava/util/List;

    .line 2266
    .line 2267
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2268
    .line 2269
    .line 2270
    move-result v2

    .line 2271
    if-eqz v2, :cond_53

    .line 2272
    .line 2273
    const v2, -0x11844009

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v17

    .line 2283
    const/16 v20, 0x0

    .line 2284
    .line 2285
    const/16 v21, 0x4

    .line 2286
    .line 2287
    sget-object v16, Ltachiyomi/i18n/MR$strings;->empty_screen:Ldev/icerock/moko/resources/StringResource;

    .line 2288
    .line 2289
    const/16 v18, 0x0

    .line 2290
    .line 2291
    move-object/from16 v19, v1

    .line 2292
    .line 2293
    invoke-static/range {v16 .. v21}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2297
    .line 2298
    .line 2299
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2300
    .line 2301
    goto :goto_38

    .line 2302
    :cond_53
    const v2, -0x11816f49

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2309
    .line 2310
    .line 2311
    and-int/lit8 v2, v5, 0xe

    .line 2312
    .line 2313
    invoke-static {v0, v13, v4, v1, v2}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionFilterContent(Landroidx/compose/foundation/layout/PaddingValues;Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_37

    .line 2317
    :cond_54
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2318
    .line 2319
    .line 2320
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2321
    .line 2322
    :goto_38
    return-object v0

    .line 2323
    :pswitch_16
    const/4 v2, 0x4

    .line 2324
    check-cast v13, Ltachiyomi/domain/source/model/StubSource;

    .line 2325
    .line 2326
    move-object/from16 v25, v4

    .line 2327
    .line 2328
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 2329
    .line 2330
    move-object/from16 v0, p1

    .line 2331
    .line 2332
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 2333
    .line 2334
    move-object/from16 v1, p2

    .line 2335
    .line 2336
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2337
    .line 2338
    move-object/from16 v4, p3

    .line 2339
    .line 2340
    check-cast v4, Ljava/lang/Integer;

    .line 2341
    .line 2342
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2343
    .line 2344
    .line 2345
    move-result v4

    .line 2346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    and-int/lit8 v5, v4, 0x6

    .line 2350
    .line 2351
    if-nez v5, :cond_56

    .line 2352
    .line 2353
    move-object v5, v1

    .line 2354
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 2355
    .line 2356
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v5

    .line 2360
    if-eqz v5, :cond_55

    .line 2361
    .line 2362
    move v15, v2

    .line 2363
    goto :goto_39

    .line 2364
    :cond_55
    const/4 v15, 0x2

    .line 2365
    :goto_39
    or-int/2addr v4, v15

    .line 2366
    :cond_56
    and-int/lit8 v2, v4, 0x13

    .line 2367
    .line 2368
    if-eq v2, v14, :cond_57

    .line 2369
    .line 2370
    const/4 v15, 0x1

    .line 2371
    goto :goto_3a

    .line 2372
    :cond_57
    move v15, v3

    .line 2373
    :goto_3a
    and-int/lit8 v2, v4, 0x1

    .line 2374
    .line 2375
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2376
    .line 2377
    invoke-virtual {v1, v2, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    if-eqz v2, :cond_58

    .line 2382
    .line 2383
    iget-object v2, v13, Ltachiyomi/domain/source/model/StubSource;->name:Ljava/lang/String;

    .line 2384
    .line 2385
    and-int/lit8 v34, v4, 0xe

    .line 2386
    .line 2387
    const/16 v35, 0x3ee

    .line 2388
    .line 2389
    const/16 v22, 0x0

    .line 2390
    .line 2391
    const/16 v23, 0x0

    .line 2392
    .line 2393
    const/16 v24, 0x0

    .line 2394
    .line 2395
    const/16 v26, 0x0

    .line 2396
    .line 2397
    const/16 v27, 0x0

    .line 2398
    .line 2399
    const/16 v28, 0x0

    .line 2400
    .line 2401
    const/16 v29, 0x0

    .line 2402
    .line 2403
    const/16 v30, 0x0

    .line 2404
    .line 2405
    const/16 v33, 0x0

    .line 2406
    .line 2407
    move-object/from16 v31, v0

    .line 2408
    .line 2409
    move-object/from16 v32, v1

    .line 2410
    .line 2411
    move-object/from16 v21, v2

    .line 2412
    .line 2413
    invoke-static/range {v21 .. v35}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_3b

    .line 2417
    :cond_58
    move-object/from16 v32, v1

    .line 2418
    .line 2419
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2420
    .line 2421
    .line 2422
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2423
    .line 2424
    return-object v0

    .line 2425
    :pswitch_17
    const/4 v2, 0x4

    .line 2426
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2427
    .line 2428
    check-cast v13, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 2429
    .line 2430
    move-object/from16 v0, p1

    .line 2431
    .line 2432
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2433
    .line 2434
    move-object/from16 v1, p2

    .line 2435
    .line 2436
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2437
    .line 2438
    move-object/from16 v5, p3

    .line 2439
    .line 2440
    check-cast v5, Ljava/lang/Integer;

    .line 2441
    .line 2442
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2443
    .line 2444
    .line 2445
    move-result v5

    .line 2446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2447
    .line 2448
    .line 2449
    and-int/lit8 v6, v5, 0x6

    .line 2450
    .line 2451
    if-nez v6, :cond_5a

    .line 2452
    .line 2453
    move-object v6, v1

    .line 2454
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2455
    .line 2456
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v6

    .line 2460
    if-eqz v6, :cond_59

    .line 2461
    .line 2462
    move v15, v2

    .line 2463
    goto :goto_3c

    .line 2464
    :cond_59
    const/4 v15, 0x2

    .line 2465
    :goto_3c
    or-int/2addr v5, v15

    .line 2466
    :cond_5a
    and-int/lit8 v2, v5, 0x13

    .line 2467
    .line 2468
    if-eq v2, v14, :cond_5b

    .line 2469
    .line 2470
    const/4 v3, 0x1

    .line 2471
    :cond_5b
    const/16 v45, 0x1

    .line 2472
    .line 2473
    and-int/lit8 v2, v5, 0x1

    .line 2474
    .line 2475
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2476
    .line 2477
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v2

    .line 2481
    if-eqz v2, :cond_5c

    .line 2482
    .line 2483
    new-instance v2, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 2484
    .line 2485
    const/16 v3, 0x1d

    .line 2486
    .line 2487
    invoke-direct {v2, v13, v0, v3}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2488
    .line 2489
    .line 2490
    const v0, -0x410f799a

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    invoke-virtual {v4, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    goto :goto_3d

    .line 2505
    :cond_5c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2506
    .line 2507
    .line 2508
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2509
    .line 2510
    return-object v0

    .line 2511
    :pswitch_18
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 2512
    .line 2513
    check-cast v4, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 2514
    .line 2515
    move-object/from16 v0, p1

    .line 2516
    .line 2517
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 2518
    .line 2519
    move-object/from16 v1, p2

    .line 2520
    .line 2521
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2522
    .line 2523
    move-object/from16 v2, p3

    .line 2524
    .line 2525
    check-cast v2, Ljava/lang/Integer;

    .line 2526
    .line 2527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2528
    .line 2529
    .line 2530
    move-result v2

    .line 2531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2532
    .line 2533
    .line 2534
    and-int/lit8 v0, v2, 0x11

    .line 2535
    .line 2536
    if-eq v0, v12, :cond_5d

    .line 2537
    .line 2538
    const/4 v0, 0x1

    .line 2539
    :goto_3e
    const/16 v45, 0x1

    .line 2540
    .line 2541
    goto :goto_3f

    .line 2542
    :cond_5d
    move v0, v3

    .line 2543
    goto :goto_3e

    .line 2544
    :goto_3f
    and-int/lit8 v2, v2, 0x1

    .line 2545
    .line 2546
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2547
    .line 2548
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v0

    .line 2552
    if-eqz v0, :cond_5f

    .line 2553
    .line 2554
    if-nez v13, :cond_5e

    .line 2555
    .line 2556
    const v0, -0x31371f27

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2560
    .line 2561
    .line 2562
    :goto_40
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_41

    .line 2566
    :cond_5e
    const v0, 0x6aba428

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2570
    .line 2571
    .line 2572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    invoke-interface {v13, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    goto :goto_40

    .line 2580
    :cond_5f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2581
    .line 2582
    .line 2583
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2584
    .line 2585
    return-object v0

    .line 2586
    :pswitch_19
    check-cast v13, Landroidx/compose/foundation/text/TextFieldPointerModifier_commonKt$$ExternalSyntheticLambda1;

    .line 2587
    .line 2588
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2589
    .line 2590
    move-object/from16 v0, p1

    .line 2591
    .line 2592
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 2593
    .line 2594
    move-object/from16 v0, p2

    .line 2595
    .line 2596
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2597
    .line 2598
    move-object/from16 v1, p3

    .line 2599
    .line 2600
    check-cast v1, Ljava/lang/Integer;

    .line 2601
    .line 2602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2603
    .line 2604
    .line 2605
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2606
    .line 2607
    const v1, -0x620472b

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v1

    .line 2617
    if-ne v1, v11, :cond_60

    .line 2618
    .line 2619
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2620
    .line 2621
    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v1

    .line 2625
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2626
    .line 2627
    .line 2628
    :cond_60
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 2629
    .line 2630
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v2

    .line 2634
    if-ne v2, v11, :cond_61

    .line 2635
    .line 2636
    const/4 v2, 0x0

    .line 2637
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v2

    .line 2641
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2642
    .line 2643
    .line 2644
    :cond_61
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 2645
    .line 2646
    invoke-static {v13, v0}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v5

    .line 2650
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v6

    .line 2654
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v7

    .line 2658
    if-nez v6, :cond_62

    .line 2659
    .line 2660
    if-ne v7, v11, :cond_63

    .line 2661
    .line 2662
    :cond_62
    new-instance v7, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 2663
    .line 2664
    invoke-direct {v7, v2, v4}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2668
    .line 2669
    .line 2670
    :cond_63
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2671
    .line 2672
    invoke-static {v4, v7, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v6

    .line 2679
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v7

    .line 2683
    or-int/2addr v6, v7

    .line 2684
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2685
    .line 2686
    .line 2687
    move-result v7

    .line 2688
    or-int/2addr v6, v7

    .line 2689
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v7

    .line 2693
    if-nez v6, :cond_64

    .line 2694
    .line 2695
    if-ne v7, v11, :cond_65

    .line 2696
    .line 2697
    :cond_64
    new-instance v7, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;

    .line 2698
    .line 2699
    invoke-direct {v7, v1, v2, v4, v5}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/MutableState;)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2703
    .line 2704
    .line 2705
    :cond_65
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2706
    .line 2707
    invoke-static {v10, v4, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v1

    .line 2711
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2712
    .line 2713
    .line 2714
    return-object v1

    .line 2715
    :pswitch_1a
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 2716
    .line 2717
    check-cast v13, Landroidx/compose/ui/unit/LayoutDirection;

    .line 2718
    .line 2719
    move-object/from16 v0, p1

    .line 2720
    .line 2721
    check-cast v0, Ljava/lang/Float;

    .line 2722
    .line 2723
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2724
    .line 2725
    .line 2726
    move-result v0

    .line 2727
    move-object/from16 v1, p2

    .line 2728
    .line 2729
    check-cast v1, Ljava/lang/Float;

    .line 2730
    .line 2731
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2732
    .line 2733
    .line 2734
    move-result v1

    .line 2735
    move-object/from16 v2, p3

    .line 2736
    .line 2737
    check-cast v2, Ljava/lang/Float;

    .line 2738
    .line 2739
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2740
    .line 2741
    .line 2742
    move-result v2

    .line 2743
    invoke-static {v4, v0}, Landroidx/core/util/AtomicFileKt;->isScrollingForward(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 2744
    .line 2745
    .line 2746
    move-result v5

    .line 2747
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v6

    .line 2751
    iget-object v6, v6, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2752
    .line 2753
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2754
    .line 2755
    if-ne v6, v7, :cond_66

    .line 2756
    .line 2757
    goto :goto_42

    .line 2758
    :cond_66
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2759
    .line 2760
    if-ne v13, v6, :cond_67

    .line 2761
    .line 2762
    goto :goto_42

    .line 2763
    :cond_67
    if-nez v5, :cond_68

    .line 2764
    .line 2765
    const/4 v5, 0x1

    .line 2766
    goto :goto_42

    .line 2767
    :cond_68
    move v5, v3

    .line 2768
    :goto_42
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v6

    .line 2772
    iget v6, v6, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    .line 2773
    .line 2774
    if-nez v6, :cond_69

    .line 2775
    .line 2776
    const/4 v13, 0x0

    .line 2777
    goto :goto_43

    .line 2778
    :cond_69
    invoke-static {v4}, Landroidx/core/util/AtomicFileKt;->dragGestureDelta(Landroidx/compose/foundation/pager/PagerState;)F

    .line 2779
    .line 2780
    .line 2781
    move-result v7

    .line 2782
    int-to-float v6, v6

    .line 2783
    div-float v13, v7, v6

    .line 2784
    .line 2785
    :goto_43
    float-to-int v6, v13

    .line 2786
    int-to-float v6, v6

    .line 2787
    sub-float v6, v13, v6

    .line 2788
    .line 2789
    iget-object v7, v4, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 2790
    .line 2791
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2792
    .line 2793
    .line 2794
    move-result v8

    .line 2795
    const/high16 v9, 0x43c80000    # 400.0f

    .line 2796
    .line 2797
    invoke-interface {v7, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2798
    .line 2799
    .line 2800
    move-result v7

    .line 2801
    cmpg-float v7, v8, v7

    .line 2802
    .line 2803
    if-gez v7, :cond_6a

    .line 2804
    .line 2805
    const/16 v19, 0x0

    .line 2806
    .line 2807
    goto :goto_44

    .line 2808
    :cond_6a
    const/16 v19, 0x0

    .line 2809
    .line 2810
    cmpl-float v0, v0, v19

    .line 2811
    .line 2812
    if-lez v0, :cond_6b

    .line 2813
    .line 2814
    const/4 v3, 0x1

    .line 2815
    goto :goto_44

    .line 2816
    :cond_6b
    const/4 v3, 0x2

    .line 2817
    :goto_44
    if-nez v3, :cond_70

    .line 2818
    .line 2819
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 2820
    .line 2821
    .line 2822
    move-result v0

    .line 2823
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2824
    .line 2825
    cmpl-float v0, v0, v3

    .line 2826
    .line 2827
    if-lez v0, :cond_6c

    .line 2828
    .line 2829
    if-eqz v5, :cond_6e

    .line 2830
    .line 2831
    goto :goto_46

    .line 2832
    :cond_6c
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 2833
    .line 2834
    .line 2835
    move-result v0

    .line 2836
    iget-object v3, v4, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 2837
    .line 2838
    sget-object v6, Landroidx/compose/foundation/pager/PagerStateKt;->UnitDensity:Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

    .line 2839
    .line 2840
    const/high16 v6, 0x42600000    # 56.0f

    .line 2841
    .line 2842
    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2843
    .line 2844
    .line 2845
    move-result v3

    .line 2846
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$androidx_compose_foundation_foundation()I

    .line 2847
    .line 2848
    .line 2849
    move-result v6

    .line 2850
    int-to-float v6, v6

    .line 2851
    const/high16 v7, 0x40000000    # 2.0f

    .line 2852
    .line 2853
    div-float/2addr v6, v7

    .line 2854
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 2855
    .line 2856
    .line 2857
    move-result v3

    .line 2858
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$androidx_compose_foundation_foundation()I

    .line 2859
    .line 2860
    .line 2861
    move-result v4

    .line 2862
    int-to-float v4, v4

    .line 2863
    div-float/2addr v3, v4

    .line 2864
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2865
    .line 2866
    .line 2867
    move-result v3

    .line 2868
    cmpl-float v0, v0, v3

    .line 2869
    .line 2870
    if-ltz v0, :cond_6d

    .line 2871
    .line 2872
    if-eqz v5, :cond_6f

    .line 2873
    .line 2874
    goto :goto_45

    .line 2875
    :cond_6d
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2876
    .line 2877
    .line 2878
    move-result v0

    .line 2879
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2880
    .line 2881
    .line 2882
    move-result v3

    .line 2883
    cmpg-float v0, v0, v3

    .line 2884
    .line 2885
    if-gez v0, :cond_6f

    .line 2886
    .line 2887
    :cond_6e
    :goto_45
    move v4, v1

    .line 2888
    goto :goto_47

    .line 2889
    :cond_6f
    :goto_46
    move v4, v2

    .line 2890
    goto :goto_47

    .line 2891
    :cond_70
    const/4 v12, 0x1

    .line 2892
    if-ne v3, v12, :cond_71

    .line 2893
    .line 2894
    goto :goto_46

    .line 2895
    :cond_71
    const/4 v14, 0x2

    .line 2896
    if-ne v3, v14, :cond_72

    .line 2897
    .line 2898
    goto :goto_45

    .line 2899
    :cond_72
    move/from16 v4, v19

    .line 2900
    .line 2901
    :goto_47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v0

    .line 2905
    return-object v0

    .line 2906
    :pswitch_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 2907
    .line 2908
    check-cast v4, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 2909
    .line 2910
    move-object/from16 v0, p1

    .line 2911
    .line 2912
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2913
    .line 2914
    move-object/from16 v0, p2

    .line 2915
    .line 2916
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2917
    .line 2918
    move-object/from16 v1, p3

    .line 2919
    .line 2920
    check-cast v1, Ljava/lang/Integer;

    .line 2921
    .line 2922
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2923
    .line 2924
    .line 2925
    move-result v1

    .line 2926
    and-int/lit8 v2, v1, 0x11

    .line 2927
    .line 2928
    if-eq v2, v12, :cond_73

    .line 2929
    .line 2930
    const/4 v2, 0x1

    .line 2931
    :goto_48
    const/16 v45, 0x1

    .line 2932
    .line 2933
    goto :goto_49

    .line 2934
    :cond_73
    move v2, v3

    .line 2935
    goto :goto_48

    .line 2936
    :goto_49
    and-int/lit8 v1, v1, 0x1

    .line 2937
    .line 2938
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2939
    .line 2940
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2941
    .line 2942
    .line 2943
    move-result v1

    .line 2944
    if-eqz v1, :cond_75

    .line 2945
    .line 2946
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v1

    .line 2950
    if-ne v1, v11, :cond_74

    .line 2951
    .line 2952
    new-instance v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 2953
    .line 2954
    invoke-direct {v1}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;-><init>()V

    .line 2955
    .line 2956
    .line 2957
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2958
    .line 2959
    .line 2960
    :cond_74
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 2961
    .line 2962
    iget-object v2, v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->composables:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2963
    .line 2964
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 2965
    .line 2966
    .line 2967
    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v1, v4, v0, v3}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$androidx_compose_foundation_foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 2971
    .line 2972
    .line 2973
    goto :goto_4a

    .line 2974
    :cond_75
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2975
    .line 2976
    .line 2977
    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2978
    .line 2979
    return-object v0

    .line 2980
    :pswitch_1c
    check-cast v13, Landroidx/compose/ui/unit/LayoutDirection;

    .line 2981
    .line 2982
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2983
    .line 2984
    move-object/from16 v0, p1

    .line 2985
    .line 2986
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 2987
    .line 2988
    move-object/from16 v0, p2

    .line 2989
    .line 2990
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2991
    .line 2992
    move-object/from16 v1, p3

    .line 2993
    .line 2994
    check-cast v1, Ljava/lang/Integer;

    .line 2995
    .line 2996
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2997
    .line 2998
    .line 2999
    move-result v1

    .line 3000
    and-int/lit8 v2, v1, 0x11

    .line 3001
    .line 3002
    if-eq v2, v12, :cond_76

    .line 3003
    .line 3004
    const/4 v3, 0x1

    .line 3005
    :cond_76
    const/16 v45, 0x1

    .line 3006
    .line 3007
    and-int/lit8 v1, v1, 0x1

    .line 3008
    .line 3009
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 3010
    .line 3011
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 3012
    .line 3013
    .line 3014
    move-result v1

    .line 3015
    if-eqz v1, :cond_77

    .line 3016
    .line 3017
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 3018
    .line 3019
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v1

    .line 3023
    const/16 v2, 0x8

    .line 3024
    .line 3025
    invoke-static {v1, v4, v0, v2}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 3026
    .line 3027
    .line 3028
    goto :goto_4b

    .line 3029
    :cond_77
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3030
    .line 3031
    .line 3032
    :goto_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3033
    .line 3034
    return-object v0

    .line 3035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
