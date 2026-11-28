.class public final Leu/kanade/presentation/more/settings/screen/about/AboutScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/about/AboutScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 7
    .line 8
    return-void
.end method

.method public static getFormattedBuildTime$app()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "2026-10-25T21:33:28Z"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 4
    .line 5
    new-instance v2, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$getFormattedBuildTime$$inlined$get$1;

    .line 6
    .line 7
    invoke-direct {v2}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v2, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lmihon/app/di/AppGraph$Impl;->getUiPreferences()Leu/kanade/domain/ui/UiPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lkotlin/time/Instant$Companion;->parse(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 33
    .line 34
    invoke-virtual {v4}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3, v4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Leu/kanade/domain/ui/UiPreferences;->Companion:Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 43
    .line 44
    iget-object v5, v2, Leu/kanade/domain/ui/UiPreferences;->dateFormat:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 45
    .line 46
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Leu/kanade/domain/ui/UiPreferences;->timeFormat:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 53
    .line 54
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Leu/kanade/domain/ui/model/TimeFormat;

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v4, v5, v2, v6, v1}, Leu/kanade/domain/ui/UiPreferences$Companion;->dateTimeFormat(Ljava/lang/String;Leu/kanade/domain/ui/model/TimeFormat;Ljava/util/Locale;Z)Ljava/time/format/DateTimeFormatter;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v3, v1}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toDateTimestampString(Lkotlinx/datetime/LocalDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x3fc2a260

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 35
    .line 36
    invoke-static {v1, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v9, v1

    .line 44
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Landroid/content/Context;

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 63
    .line 64
    sget-object v1, Leu/kanade/presentation/util/NavigatorKt;->LocalBackPress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 65
    .line 66
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    sget-object v3, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-static {v3, v14}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v7, v3

    .line 79
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 80
    .line 81
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v2, :cond_2

    .line 86
    .line 87
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v5, v3

    .line 97
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v2, :cond_3

    .line 104
    .line 105
    invoke-static {v4}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lmihon/app/di/AppGraph$Impl;->getCrashLogUtil()Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    move-object v8, v3

    .line 117
    check-cast v8, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 118
    .line 119
    invoke-static {v14}, Lmihon/icons/materialsymbols/rounded/AddKt;->rememberIs24HourSystem(Landroidx/compose/runtime/Composer;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    new-instance v2, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    invoke-direct {v2, v1, v3}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 128
    .line 129
    .line 130
    const v1, 0x76df7295

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v3, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda7;

    .line 138
    .line 139
    invoke-direct/range {v3 .. v10}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/AndroidUriHandler;Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/util/CrashLogUtil;Lkotlinx/coroutines/CoroutineScope;Z)V

    .line 140
    .line 141
    .line 142
    const v2, -0x376b6e29

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/16 v15, 0x180

    .line 150
    .line 151
    const/16 v16, 0x3fb

    .line 152
    .line 153
    move-object v3, v1

    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const-wide/16 v8, 0x0

    .line 161
    .line 162
    const-wide/16 v10, 0x0

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v1 .. v16}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 179
    .line 180
    const/16 v3, 0x8

    .line 181
    .line 182
    move-object/from16 v4, p0

    .line 183
    .line 184
    invoke-direct {v2, v3, v0, v4}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    :cond_5
    return-void
.end method

.method public final checkVersion(Landroid/content/Context;Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;-><init>(Leu/kanade/presentation/more/settings/screen/about/AboutScreen;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v4, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 55
    .line 56
    new-instance v1, Lme/saket/swipe/SwipeRippleState;

    .line 57
    .line 58
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->releaseServiceImplProvider:Ldev/zacsweers/metro/Provider;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ltachiyomi/data/release/ReleaseServiceImpl;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ltachiyomi/data/release/ReleaseServiceImpl;)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0xb

    .line 70
    .line 71
    invoke-direct {v4, v1, p0}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 75
    .line 76
    sget-object p0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 77
    .line 78
    new-instance v3, Lcoil3/RealImageLoader$execute$result$1;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xb

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    move-object v5, p2

    .line 85
    move-object v7, p3

    .line 86
    invoke-direct/range {v3 .. v9}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    iput v2, v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen$checkVersion$1;->label:I

    .line 90
    .line 91
    invoke-static {p0, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, p4, :cond_3

    .line 96
    .line 97
    return-object p4

    .line 98
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method
