.class public abstract Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-620063079:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$826517787:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$857039840:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, -0x24f56967

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt;->lambda$-620063079:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    new-instance v0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    invoke-direct {v0, v1}, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    const v3, 0x3143a91b

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt;->lambda$826517787:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 35
    .line 36
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    const v3, 0x331563e0

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt;->lambda$857039840:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 52
    .line 53
    return-void
.end method

.method public static final ExtensionUninstallConfirmation(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v5, 0x43a5f694

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v0

    .line 29
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v6

    .line 41
    and-int/lit16 v6, v5, 0x93

    .line 42
    .line 43
    const/16 v7, 0x92

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    move v6, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v6, 0x0

    .line 51
    :goto_2
    and-int/2addr v5, v8

    .line 52
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    new-instance v5, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;

    .line 59
    .line 60
    const/16 v6, 0xe

    .line 61
    .line 62
    invoke-direct {v5, v2, v3, v6}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 63
    .line 64
    .line 65
    const v6, -0x795cc124

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;

    .line 73
    .line 74
    const/16 v7, 0x1d

    .line 75
    .line 76
    invoke-direct {v6, v3, v7}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 77
    .line 78
    .line 79
    const v7, -0x2323aea2

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 87
    .line 88
    const/16 v8, 0x1b

    .line 89
    .line 90
    invoke-direct {v7, v1, v8}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 91
    .line 92
    .line 93
    const v8, 0x5e31ed21    # 3.205235E18f

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x3f94

    .line 103
    .line 104
    move-object/from16 v19, v4

    .line 105
    .line 106
    move-object v4, v5

    .line 107
    const/4 v5, 0x0

    .line 108
    sget-object v7, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt;->lambda$857039840:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const v20, 0x1b0c36

    .line 122
    .line 123
    .line 124
    invoke-static/range {v3 .. v22}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object/from16 v19, v4

    .line 129
    .line 130
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt$$ExternalSyntheticLambda14;

    .line 140
    .line 141
    invoke-direct {v5, v1, v2, v3, v0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public static final extensionsTab(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;Landroidx/compose/runtime/Composer;)Leu/kanade/presentation/components/TabContent;
    .locals 13

    .line 1
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->updatesCount:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    invoke-static {v0, p1}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 33
    .line 34
    if-ne v1, v5, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    move-object v9, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v9, v2

    .line 64
    :goto_0
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    if-ne v6, v5, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v6, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-direct {v6, v4, v2}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    new-instance v2, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 95
    .line 96
    invoke-direct {v2, v0, v6}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ltachiyomi/i18n/MR$strings;->extensionStores:Ldev/icerock/moko/resources/StringResource;

    .line 100
    .line 101
    invoke-static {v0, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    if-ne v7, v5, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v7, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 118
    .line 119
    const/16 v5, 0xc

    .line 120
    .line 121
    invoke-direct {v7, v4, v5}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    new-instance v5, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 130
    .line 131
    invoke-direct {v5, v0, v7}, Leu/kanade/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v2, v5}, [Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    move-object v5, v1

    .line 143
    new-instance v1, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    move-object v2, p0

    .line 147
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    const p0, -0x7ae9d4c8

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    new-instance v7, Leu/kanade/presentation/components/TabContent;

    .line 158
    .line 159
    sget-object v8, Ltachiyomi/i18n/MR$strings;->label_extensions:Ldev/icerock/moko/resources/StringResource;

    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    invoke-direct/range {v7 .. v12}, Leu/kanade/presentation/components/TabContent;-><init>(Ldev/icerock/moko/resources/StringResource;Ljava/lang/Integer;ZLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 163
    .line 164
    .line 165
    return-object v7
.end method
