.class public final Leu/kanade/tachiyomi/ui/main/MainActivity;
.super Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;


# instance fields
.field public chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

.field public databaseRepository:Lmihon/data/database/DatabaseRepositoryImpl;

.field public downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

.field public extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public getIncognitoState:Leu/kanade/domain/source/interactor/GetIncognitoState;

.field public final graph$delegate:Lkotlin/Lazy;

.field public final isAppMigrating:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public navigator:Lcafe/adriel/voyager/navigator/Navigator;

.field public preferences:Leu/kanade/domain/base/BasePreferences;

.field public ready:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity;->graph$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lmihon/core/migration/Migrator;->result:Lkotlinx/coroutines/Deferred;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity;->isAppMigrating:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-virtual {p0, p0}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->registerSecureActivity(Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final CheckForUpdates(ILandroidx/compose/runtime/Composer;)V
    .locals 8

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x61c36929

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/content/Context;

    .line 42
    .line 43
    sget-object v1, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 44
    .line 45
    invoke-static {v1, p2}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 50
    .line 51
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    or-int/2addr v4, v5

    .line 62
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    or-int/2addr v4, v5

    .line 67
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x0

    .line 72
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    if-ne v5, v7, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v5, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;

    .line 79
    .line 80
    invoke-direct {v5, p0, v0, v1, v6}, Leu/kanade/tachiyomi/ui/main/MainActivity$CheckForUpdates$1$1;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Landroid/content/Context;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    invoke-static {p2, v2, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    if-ne v1, v7, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 104
    .line 105
    const/16 v0, 0x17

    .line 106
    .line 107
    invoke-direct {v1, p0, v6, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda5;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, v3}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;IB)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :cond_7
    return-void
.end method

.method public final HandleOnNewIntent(Landroid/content/Context;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x6dbe6ec3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    and-int/lit8 v1, p4, 0x40

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_2
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v1

    .line 67
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v1, v3, :cond_7

    .line 74
    .line 75
    move v1, v5

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v1, v4

    .line 78
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {p3, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_c

    .line 85
    .line 86
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    or-int/2addr v3, v6

    .line 97
    and-int/lit8 v6, v0, 0x70

    .line 98
    .line 99
    if-eq v6, v2, :cond_8

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0x40

    .line 102
    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    :cond_8
    move v4, v5

    .line 112
    :cond_9
    or-int v0, v3, v4

    .line 113
    .line 114
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v0, :cond_b

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 121
    .line 122
    if-ne v2, v0, :cond_a

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    move-object v5, p0

    .line 126
    move-object v4, p1

    .line 127
    move-object v6, p2

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    :goto_6
    new-instance v3, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x5

    .line 133
    move-object v5, p0

    .line 134
    move-object v4, p1

    .line 135
    move-object v6, p2

    .line 136
    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v3

    .line 143
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {p3, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    move-object v5, p0

    .line 150
    move-object v4, p1

    .line 151
    move-object v6, p2

    .line 152
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_d

    .line 160
    .line 161
    move-object v8, v4

    .line 162
    new-instance v4, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;

    .line 163
    .line 164
    move-object v7, v5

    .line 165
    const/4 v5, 0x0

    .line 166
    move-object v9, v6

    .line 167
    move v6, p4

    .line 168
    invoke-direct/range {v4 .. v9}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v4, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    :cond_d
    return-void
.end method

.method public final ShowDonationCampaign(ILandroidx/compose/runtime/Composer;)V
    .locals 10

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x40065145

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v7

    .line 30
    :goto_1
    and-int/2addr p2, v2

    .line 31
    invoke-virtual {v4, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_8

    .line 36
    .line 37
    sget-object p2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 38
    .line 39
    invoke-static {p2, v4}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcafe/adriel/voyager/navigator/Navigator;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 50
    .line 51
    if-ne v0, v8, :cond_2

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v9, v0

    .line 63
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const v0, 0x60d983dd

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 90
    .line 91
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    if-ne v2, v8, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 104
    .line 105
    invoke-direct {v2, p0, v9, v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    new-instance v1, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 114
    .line 115
    invoke-direct {v1, p2, v2, v0, v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    const p2, 0x48b237a5

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/16 v5, 0xd80

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    const/4 v1, 0x0

    .line 129
    move-object v0, v2

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const p2, 0x61217487

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    if-ne v1, v8, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v1, Leu/kanade/tachiyomi/ui/main/MainActivity$ShowDonationCampaign$2$1;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-direct {v1, p0, v9, v0}, Leu/kanade/tachiyomi/ui/main/MainActivity$ShowDonationCampaign$2$1;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    invoke-static {v4, p2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda5;

    .line 186
    .line 187
    invoke-direct {v0, p0, p1, v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;IB)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    :cond_9
    return-void
.end method

.method public final ShowOnboarding(ILandroidx/compose/runtime/Composer;)V
    .locals 6

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x11ed296c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p2, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-static {v0, p2}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 42
    .line 43
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    or-int/2addr v3, v4

    .line 54
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 61
    .line 62
    if-ne v4, v3, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v4, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/16 v5, 0x1b

    .line 68
    .line 69
    invoke-direct {v4, p0, v0, v3, v5}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-static {p2, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda5;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, v1}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;IB)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final handleIntentAction(Landroid/content/Intent;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 13

    .line 1
    iget-object v0, p2, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 2
    .line 3
    const-string v1, "notificationId"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v5, "groupId"

    .line 23
    .line 24
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v5}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;->dismissNotification$app(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_16

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v4, "query"

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    sparse-switch v2, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :sswitch_0
    const-string v2, "android.intent.action.SEARCH"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_f

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :sswitch_1
    const-string p1, "eu.kanade.tachiyomi.EXTENSIONS"

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;

    .line 78
    .line 79
    invoke-direct {p1, v5}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :sswitch_2
    const-string v0, "eu.kanade.tachiyomi.SHOW_MANGA"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_16

    .line 99
    .line 100
    const-string v0, "manga"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {p2}, Lcafe/adriel/voyager/navigator/Navigator;->popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Library;

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Library;-><init>(Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :sswitch_3
    const-string p1, "android.intent.action.APPLICATION_PREFERENCES"

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_3
    invoke-static {p2}, Lcafe/adriel/voyager/navigator/Navigator;->popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 134
    .line 135
    invoke-direct {p1}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    move-object p1, v6

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :sswitch_4
    const-string p1, "eu.kanade.tachiyomi.SHOW_RECENTLY_UPDATED"

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    sget-object p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Updates;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Updates;

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :sswitch_5
    const-string p1, "eu.kanade.tachiyomi.SHOW_DOWNLOADS"

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_6
    invoke-static {p2}, Lcafe/adriel/voyager/navigator/Navigator;->popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$More;

    .line 172
    .line 173
    invoke-direct {p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$More;-><init>()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :sswitch_6
    const-string v2, "com.google.android.gms.actions.SEARCH_ACTION"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_f

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :sswitch_7
    const-string v2, "eu.kanade.tachiyomi.SEARCH"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_7
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    const-string v2, "filter"

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p2}, Lcafe/adriel/voyager/navigator/Navigator;->popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 218
    .line 219
    .line 220
    new-instance p2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;

    .line 221
    .line 222
    invoke-direct {p2, v1, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p2}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :sswitch_8
    const-string v2, "android.intent.action.VIEW"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_9
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v2, ".tachibk"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-static {p2}, Lcafe/adriel/voyager/navigator/Navigator;->popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 256
    .line 257
    .line 258
    new-instance p2, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const/4 v1, 0x2

    .line 269
    invoke-direct {p2, p1, v1}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;-><init>(Ljava/lang/String;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p2}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "tachiyomi"

    .line 282
    .line 283
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_1

    .line 300
    :cond_b
    move-object v1, v6

    .line 301
    :goto_1
    const-string v2, "add-repo"

    .line 302
    .line 303
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_e

    .line 308
    .line 309
    :cond_c
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v2, "mihon"

    .line 314
    .line 315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_4

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_d

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto :goto_2

    .line 332
    :cond_d
    move-object v1, v6

    .line 333
    :goto_2
    const-string v2, "extension-store"

    .line 334
    .line 335
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_4

    .line 340
    .line 341
    :cond_e
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-eqz p1, :cond_4

    .line 346
    .line 347
    const-string v1, "url"

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_4

    .line 354
    .line 355
    invoke-static {p2}, Lcafe/adriel/voyager/navigator/Navigator;->popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 356
    .line 357
    .line 358
    new-instance p2, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;

    .line 359
    .line 360
    invoke-direct {p2, p1, v5}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;-><init>(Ljava/lang/String;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, p2}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :sswitch_9
    const-string v2, "android.intent.action.SEND"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_f

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_f
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-nez v1, :cond_10

    .line 382
    .line 383
    const-string v1, "android.intent.extra.TEXT"

    .line 384
    .line 385
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :cond_10
    if-eqz v1, :cond_4

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_11

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_11
    invoke-static {p2}, Lcafe/adriel/voyager/navigator/Navigator;->popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 400
    .line 401
    .line 402
    new-instance p1, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;

    .line 403
    .line 404
    invoke-direct {p1, v1}, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, p1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :sswitch_a
    const-string p1, "eu.kanade.tachiyomi.SHOW_LIBRARY"

    .line 413
    .line 414
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-nez p1, :cond_12

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_12
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Library;

    .line 422
    .line 423
    invoke-direct {p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Library;-><init>()V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :sswitch_b
    const-string p1, "eu.kanade.tachiyomi.SHOW_CATALOGUES"

    .line 428
    .line 429
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-nez p1, :cond_13

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_13
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;

    .line 437
    .line 438
    invoke-direct {p1, v3}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;-><init>(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :sswitch_c
    const-string p1, "eu.kanade.tachiyomi.SHOW_RECENTLY_READ"

    .line 443
    .line 444
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-nez p1, :cond_14

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_14
    sget-object p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$History;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$History;

    .line 452
    .line 453
    :goto_3
    if-eqz p1, :cond_15

    .line 454
    .line 455
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    new-instance v10, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 460
    .line 461
    const/4 p2, 0x3

    .line 462
    invoke-direct {v10, p1, v6, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 463
    .line 464
    .line 465
    const/4 v11, 0x3

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    const/4 v9, 0x0

    .line 469
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 470
    .line 471
    .line 472
    :cond_15
    iput-boolean v5, p0, Leu/kanade/tachiyomi/ui/main/MainActivity;->ready:Z

    .line 473
    .line 474
    :cond_16
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x783e52ca -> :sswitch_c
        -0x754b851f -> :sswitch_b
        -0x499e69bc -> :sswitch_a
        -0x45ee9a33 -> :sswitch_9
        -0x45ed2f16 -> :sswitch_8
        -0x435f212d -> :sswitch_7
        -0x401c0ccc -> :sswitch_6
        -0x3dde87cc -> :sswitch_5
        -0x2b021305 -> :sswitch_4
        -0x1976741c -> :sswitch_3
        0x5469077d -> :sswitch_2
        0x6f374fbf -> :sswitch_1
        0x7b497aad -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->graph$delegate:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lmihon/app/di/AppGraph$Impl;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v2, Leu/kanade/tachiyomi/ui/main/MainActivity$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$MetroMembersInjector$Companion;

    .line 15
    .line 16
    iget-object v3, v1, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 31
    .line 32
    iget-object v2, v1, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 33
    .line 34
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Leu/kanade/domain/base/BasePreferences;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 44
    .line 45
    iget-object v2, v1, Lmihon/app/di/AppGraph$Impl;->downloadCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 46
    .line 47
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->downloadCache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 57
    .line 58
    iget-object v2, v1, Lmihon/app/di/AppGraph$Impl;->chapterCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 59
    .line 60
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 70
    .line 71
    iget-object v2, v1, Lmihon/app/di/AppGraph$Impl;->databaseRepositoryImplProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 72
    .line 73
    invoke-virtual {v2}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lmihon/data/database/DatabaseRepositoryImpl;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->databaseRepository:Lmihon/data/database/DatabaseRepositoryImpl;

    .line 83
    .line 84
    iget-object v2, v1, Lmihon/app/di/AppGraph$Impl;->getIncognitoStateProvider:Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;

    .line 85
    .line 86
    invoke-virtual {v2}, Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Leu/kanade/domain/source/interactor/GetIncognitoState;

    .line 91
    .line 92
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->getIncognitoState:Leu/kanade/domain/source/interactor/GetIncognitoState;

    .line 93
    .line 94
    iget-object v1, v1, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 95
    .line 96
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v2, 0x1

    .line 109
    if-nez p1, :cond_0

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v3, v1

    .line 114
    :goto_0
    const/4 v4, 0x0

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    new-instance v5, Landroidx/lifecycle/WeakReference;

    .line 118
    .line 119
    invoke-direct {v5, v0}, Landroidx/lifecycle/WeakReference;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v5, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Landroidx/core/splashscreen/SplashScreen$Impl;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroidx/core/splashscreen/SplashScreen$Impl;->install()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object v5, v4

    .line 131
    :goto_1
    invoke-super/range {p0 .. p1}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v9, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 139
    .line 140
    const/16 v7, 0xb

    .line 141
    .line 142
    invoke-direct {v9, v0, v4, v7}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x3

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    new-instance v15, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 157
    .line 158
    const/4 v6, 0x4

    .line 159
    invoke-direct {v15, v0, v4, v6}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x3

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_2
    new-instance v7, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1;

    .line 182
    .line 183
    invoke-direct {v7, v0, v0, v3, v1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Leu/kanade/tachiyomi/ui/main/MainActivity;ZB)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 187
    .line 188
    const v9, 0x330476e7

    .line 189
    .line 190
    .line 191
    invoke-direct {v8, v2, v9, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v8}, Landroidx/activity/compose/ComponentActivityKt;->setContent(Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    if-eqz v5, :cond_3

    .line 202
    .line 203
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda0;

    .line 204
    .line 205
    invoke-direct {v2, v7, v8, v0}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda0;-><init>(JLeu/kanade/tachiyomi/ui/main/MainActivity;)V

    .line 206
    .line 207
    .line 208
    iget-object v7, v5, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v7, Landroidx/core/splashscreen/SplashScreen$Impl;

    .line 211
    .line 212
    invoke-virtual {v7, v2}, Landroidx/core/splashscreen/SplashScreen$Impl;->setKeepOnScreenCondition(Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda0;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    const v2, 0x1020002

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v8, 0x1f

    .line 225
    .line 226
    if-ge v7, v8, :cond_4

    .line 227
    .line 228
    if-eqz v5, :cond_4

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 245
    .line 246
    invoke-direct {v7, v2, v6}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v5, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Landroidx/core/splashscreen/SplashScreen$Impl;

    .line 252
    .line 253
    invoke-virtual {v2, v7}, Landroidx/core/splashscreen/SplashScreen$Impl;->setOnExitAnimationListener(Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    if-eqz v3, :cond_6

    .line 257
    .line 258
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 259
    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    iget-object v2, v2, Ltachiyomi/domain/library/service/LibraryPreferences;->autoClearChapterCache:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 263
    .line 264
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_6

    .line 275
    .line 276
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 281
    .line 282
    new-instance v8, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$5;

    .line 283
    .line 284
    invoke-direct {v8, v0, v4, v1}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$5;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Lkotlin/coroutines/Continuation;B)V

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x2

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_5
    const-string v0, "libraryPreferences"

    .line 295
    .line 296
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v4

    .line 300
    :cond_6
    return-void
.end method

.method public final onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity;->navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    instance-of v0, p0, Leu/kanade/presentation/util/AssistContentScreen;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Leu/kanade/presentation/util/AssistContentScreen;

    .line 22
    .line 23
    invoke-interface {p0}, Leu/kanade/presentation/util/AssistContentScreen;->onProvideAssistUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 7

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 7
    .line 8
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Llogcat/LogcatLogger;

    .line 50
    .line 51
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 55
    .line 56
    if-lt v6, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v2, ""

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    const-string v2, "\n"

    .line 82
    .line 83
    :cond_3
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Llogcat/LogcatLogger;

    .line 106
    .line 107
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 108
    .line 109
    invoke-virtual {v3, v1, p0, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :goto_2
    return-void
.end method
