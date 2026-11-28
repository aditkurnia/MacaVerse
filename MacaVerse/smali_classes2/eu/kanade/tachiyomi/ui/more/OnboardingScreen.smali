.class public final Leu/kanade/tachiyomi/ui/more/OnboardingScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 8

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x1b02331f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-virtual {p2, v0, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    sget-object v3, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 33
    .line 34
    invoke-static {v3, p2}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getBasePreferences()Leu/kanade/domain/base/BasePreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v4, Leu/kanade/domain/base/BasePreferences;

    .line 60
    .line 61
    iget-object v0, v4, Leu/kanade/domain/base/BasePreferences;->shownOnboardingFlow:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 62
    .line 63
    invoke-static {v0, p2, v1}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    or-int/2addr v6, v7

    .line 76
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    if-ne v7, v5, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v7, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 85
    .line 86
    const/16 v6, 0xf

    .line 87
    .line 88
    invoke-direct {v7, v4, v3, v6}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    sget-object v4, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 97
    .line 98
    sget-object v4, Ltachiyomi/i18n/MR$strings;->label_backup:Ldev/icerock/moko/resources/StringResource;

    .line 99
    .line 100
    invoke-static {v4, p2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    xor-int/2addr v0, v2

    .line 115
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v5, :cond_4

    .line 120
    .line 121
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 122
    .line 123
    const/16 v6, 0x1d

    .line 124
    .line 125
    invoke-direct {v2, v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    const/16 v6, 0x30

    .line 134
    .line 135
    invoke-static {v0, v2, p2, v6}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    or-int/2addr v0, v2

    .line 147
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    or-int/2addr v0, v2

    .line 152
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    if-ne v2, v5, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v2, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 161
    .line 162
    invoke-direct {v2, v7, v4, v3}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-static {v7, v2, p2, v1}, Leu/kanade/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    new-instance v0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;

    .line 184
    .line 185
    const/4 v1, 0x4

    .line 186
    invoke-direct {v0, p0, p1, v1}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    :cond_8
    return-void
.end method
