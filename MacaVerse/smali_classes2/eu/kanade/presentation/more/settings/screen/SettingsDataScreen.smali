.class public final Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 7
    .line 8
    return-void
.end method

.method public static storageLocationPicker(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, p2, 0xe

    .line 25
    .line 26
    xor-int/lit8 v3, v3, 0x6

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    if-le v3, v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 39
    .line 40
    if-ne p2, v5, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v4

    .line 45
    :goto_0
    or-int/2addr p2, v2

    .line 46
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 53
    .line 54
    if-ne v2, p2, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance v2, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 57
    .line 58
    const/16 p2, 0xd

    .line 59
    .line 60
    invoke-direct {v2, v0, p0, p2}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-static {v1, v2, p1, v4}, Landroidx/core/os/ExecutorCompat;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static storageLocationText(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const v0, -0x26433f17

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    and-int/lit8 p2, p2, 0xe

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const p0, 0x547964b0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ltachiyomi/i18n/MR$strings;->no_location_set:Ldev/icerock/moko/resources/StringResource;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    const p0, 0x547a76b9

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 88
    .line 89
    if-ne v2, p0, :cond_3

    .line 90
    .line 91
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, p0}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    invoke-static {p0}, Ltachiyomi/domain/library/model/FlagKt;->getDisplayablePath(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_0
    move-object v2, p0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 p0, 0x0

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    const p0, 0x5d906a00

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object p2, Ltachiyomi/i18n/MR$strings;->invalid_location:Ldev/icerock/moko/resources/StringResource;

    .line 139
    .line 140
    invoke-static {p2, p0, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_2
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const p0, 0x5d90594a

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 156
    .line 157
    .line 158
    return-object v2
.end method


# virtual methods
.method public final AppBarAction(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x48f77176

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v6, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 24
    .line 25
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 30
    .line 31
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 42
    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v1, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-direct {v1, p2, v0}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    sget-object v5, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$1460083732:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 58
    .line 59
    const/high16 v7, 0x180000

    .line 60
    .line 61
    const/16 v8, 0x3e

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-direct {v0, p3, p0, p1, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final ColumnSelectionDialog(Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v4, 0x5d35fdc5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    const/4 v10, 0x4

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    and-int/lit8 v4, v0, 0x8

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v0

    .line 43
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v6

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object/from16 v5, p2

    .line 63
    .line 64
    :goto_4
    and-int/lit16 v6, v0, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v4, v6

    .line 80
    :cond_6
    move v11, v4

    .line 81
    and-int/lit16 v4, v11, 0x93

    .line 82
    .line 83
    const/16 v6, 0x92

    .line 84
    .line 85
    if-eq v4, v6, :cond_7

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    const/4 v4, 0x0

    .line 90
    :goto_6
    and-int/lit8 v6, v11, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_b

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 103
    .line 104
    if-ne v4, v6, :cond_8

    .line 105
    .line 106
    iget-boolean v4, v2, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;->includeTitle:Z

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-ne v7, v6, :cond_9

    .line 126
    .line 127
    iget-boolean v7, v2, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;->includeAuthor:Z

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-ne v8, v6, :cond_a

    .line 147
    .line 148
    iget-boolean v6, v2, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;->includeArtist:Z

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    new-instance v3, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 164
    .line 165
    const/16 v9, 0xd

    .line 166
    .line 167
    move-object v6, v4

    .line 168
    move-object v4, v5

    .line 169
    move-object/from16 v5, p3

    .line 170
    .line 171
    invoke-direct/range {v3 .. v9}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    move-object v4, v3

    .line 175
    move-object v3, v5

    .line 176
    const v5, 0x7dc0260d

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;

    .line 184
    .line 185
    const/16 v9, 0x13

    .line 186
    .line 187
    invoke-direct {v5, v3, v9}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 188
    .line 189
    .line 190
    const v9, -0x3d414f71

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v5, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v9, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$129841937:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 198
    .line 199
    new-instance v12, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 200
    .line 201
    invoke-direct {v12, v6, v7, v8, v10}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    const v6, 0x2a3c8052

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v12, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    shr-int/lit8 v6, v11, 0x6

    .line 212
    .line 213
    and-int/lit8 v6, v6, 0xe

    .line 214
    .line 215
    const v7, 0x1b0c30

    .line 216
    .line 217
    .line 218
    or-int v20, v6, v7

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x3f94

    .line 223
    .line 224
    move-object v6, v5

    .line 225
    const/4 v5, 0x0

    .line 226
    move-object v7, v9

    .line 227
    const/4 v9, 0x0

    .line 228
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    const-wide/16 v12, 0x0

    .line 231
    .line 232
    const-wide/16 v14, 0x0

    .line 233
    .line 234
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    move-object/from16 v19, v1

    .line 239
    .line 240
    invoke-static/range {v3 .. v22}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_b
    move-object/from16 v19, v1

    .line 245
    .line 246
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 247
    .line 248
    .line 249
    :goto_7
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-eqz v7, :cond_c

    .line 254
    .line 255
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda5;

    .line 256
    .line 257
    const/4 v6, 0x6

    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    move-object/from16 v4, p3

    .line 263
    .line 264
    move/from16 v5, p5

    .line 265
    .line 266
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_c
    return-void
.end method

.method public bridge getKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPreferences(Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 34

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, 0xdde72d2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 24
    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lmihon/app/di/AppGraph$Impl;->backupPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 32
    .line 33
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ltachiyomi/domain/backup/service/BackupPreferences;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v2, Ltachiyomi/domain/backup/service/BackupPreferences;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-ne v3, v6, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lmihon/app/di/AppGraph$Impl;->storagePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 55
    .line 56
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Ltachiyomi/domain/storage/service/StoragePreferences;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v3, Ltachiyomi/domain/storage/service/StoragePreferences;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/content/Context;

    .line 73
    .line 74
    iget-object v5, v3, Ltachiyomi/domain/storage/service/StoragePreferences;->baseStorageDirectory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static {v5, v4, v7}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->storageLocationPicker(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_storage_location:Ldev/icerock/moko/resources/StringResource;

    .line 82
    .line 83
    invoke-static {v8, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v3, v3, Ltachiyomi/domain/storage/service/StoragePreferences;->baseStorageDirectory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 88
    .line 89
    invoke-static {v3, v4, v7}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->storageLocationText(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    or-int/2addr v3, v8

    .line 102
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v9, 0x1

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    if-ne v8, v6, :cond_3

    .line 110
    .line 111
    :cond_2
    new-instance v8, Leu/kanade/presentation/more/onboarding/StorageStep$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    invoke-direct {v8, v5, v1, v9}, Leu/kanade/presentation/more/onboarding/StorageStep$$ExternalSyntheticLambda0;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Context;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object v14, v8

    .line 120
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    move v1, v9

    .line 123
    new-instance v9, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/16 v15, 0xc

    .line 128
    .line 129
    move v8, v1

    .line 130
    invoke-direct/range {v9 .. v15}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 134
    .line 135
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_storage_location_info:Ldev/icerock/moko/resources/StringResource;

    .line 136
    .line 137
    invoke-static {v1, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v10, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v14, v1

    .line 149
    check-cast v14, Landroid/content/Context;

    .line 150
    .line 151
    sget-object v1, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 152
    .line 153
    invoke-static {v1, v4}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v12, v1

    .line 158
    check-cast v12, Lcafe/adriel/voyager/navigator/Navigator;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v6, :cond_4

    .line 165
    .line 166
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 167
    .line 168
    invoke-static {v1, v4}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    move-object v13, v1

    .line 176
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    iget-object v1, v2, Ltachiyomi/domain/backup/service/BackupPreferences;->lastAutoBackupTimestamp:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 179
    .line 180
    invoke-static {v1, v4, v7}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 185
    .line 186
    invoke-direct {v3, v8}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    or-int/2addr v5, v11

    .line 198
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const/16 v15, 0xe

    .line 203
    .line 204
    if-nez v5, :cond_5

    .line 205
    .line 206
    if-ne v11, v6, :cond_6

    .line 207
    .line 208
    :cond_5
    new-instance v11, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 209
    .line 210
    invoke-direct {v11, v14, v12, v15}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-static {v3, v11, v4, v7}, Landroidx/core/os/ExecutorCompat;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v5, Ltachiyomi/i18n/MR$strings;->label_backup:Ldev/icerock/moko/resources/StringResource;

    .line 223
    .line 224
    invoke-static {v5, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move/from16 p1, v7

    .line 229
    .line 230
    new-instance v7, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    .line 231
    .line 232
    invoke-static {v5, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object/from16 v16, v11

    .line 237
    .line 238
    new-instance v11, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    .line 239
    .line 240
    move-object/from16 v17, v16

    .line 241
    .line 242
    const/16 v16, 0x11

    .line 243
    .line 244
    move-object v15, v3

    .line 245
    move-object/from16 v3, v17

    .line 246
    .line 247
    invoke-direct/range {v11 .. v16}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    const v12, -0x58650f72

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v11, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-direct {v7, v5, v11}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;-><init>(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v2, Ltachiyomi/domain/backup/service/BackupPreferences;->backupInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v11, Ltachiyomi/i18n/MR$strings;->off:Ldev/icerock/moko/resources/StringResource;

    .line 267
    .line 268
    invoke-static {v11, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    new-instance v12, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-direct {v12, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/4 v5, 0x6

    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v13, Ltachiyomi/i18n/MR$strings;->update_6hour:Ldev/icerock/moko/resources/StringResource;

    .line 283
    .line 284
    invoke-static {v13, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    new-instance v15, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-direct {v15, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/16 v11, 0xc

    .line 294
    .line 295
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    sget-object v13, Ltachiyomi/i18n/MR$strings;->update_12hour:Ldev/icerock/moko/resources/StringResource;

    .line 300
    .line 301
    invoke-static {v13, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    new-instance v5, Lkotlin/Pair;

    .line 306
    .line 307
    invoke-direct {v5, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/16 v11, 0x18

    .line 311
    .line 312
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    sget-object v13, Ltachiyomi/i18n/MR$strings;->update_24hour:Ldev/icerock/moko/resources/StringResource;

    .line 317
    .line 318
    invoke-static {v13, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    new-instance v8, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v8, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v11, 0x30

    .line 328
    .line 329
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    sget-object v13, Ltachiyomi/i18n/MR$strings;->update_48hour:Ldev/icerock/moko/resources/StringResource;

    .line 334
    .line 335
    invoke-static {v13, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    move-object/from16 v27, v1

    .line 340
    .line 341
    new-instance v1, Lkotlin/Pair;

    .line 342
    .line 343
    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/16 v11, 0xa8

    .line 347
    .line 348
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    sget-object v13, Ltachiyomi/i18n/MR$strings;->update_weekly:Ldev/icerock/moko/resources/StringResource;

    .line 353
    .line 354
    invoke-static {v13, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    move-object/from16 v23, v1

    .line 359
    .line 360
    new-instance v1, Lkotlin/Pair;

    .line 361
    .line 362
    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v24, v1

    .line 366
    .line 367
    move-object/from16 v21, v5

    .line 368
    .line 369
    move-object/from16 v22, v8

    .line 370
    .line 371
    move-object/from16 v19, v12

    .line 372
    .line 373
    move-object/from16 v20, v15

    .line 374
    .line 375
    filled-new-array/range {v19 .. v24}, [Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v21

    .line 383
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_backup_interval:Ldev/icerock/moko/resources/StringResource;

    .line 384
    .line 385
    invoke-static {v1, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v22

    .line 389
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const/4 v8, 0x0

    .line 398
    if-nez v1, :cond_7

    .line 399
    .line 400
    if-ne v5, v6, :cond_8

    .line 401
    .line 402
    :cond_7
    new-instance v5, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen$getGlobalUpdateGroup$6$1;

    .line 403
    .line 404
    const/4 v1, 0x1

    .line 405
    invoke-direct {v5, v14, v8, v1}, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen$getGlobalUpdateGroup$6$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_8
    move-object/from16 v25, v5

    .line 412
    .line 413
    check-cast v25, Lkotlin/jvm/functions/Function2;

    .line 414
    .line 415
    new-instance v19, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v26, 0x78

    .line 422
    .line 423
    move-object/from16 v20, v2

    .line 424
    .line 425
    invoke-direct/range {v19 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 429
    .line 430
    sget-object v2, Ltachiyomi/i18n/MR$strings;->backup_info:Ldev/icerock/moko/resources/StringResource;

    .line 431
    .line 432
    invoke-static {v2, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v11

    .line 446
    invoke-static {v11, v12, v4}, Leu/kanade/presentation/util/TimeUtilsKt;->relativeTimeSpanString(JLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    sget-object v11, Ltachiyomi/i18n/MR$strings;->last_auto_backup_info:Ldev/icerock/moko/resources/StringResource;

    .line 455
    .line 456
    invoke-static {v11, v5, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    const-string v11, "\n\n"

    .line 461
    .line 462
    invoke-static {v2, v11, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-direct {v1, v2}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const/4 v11, 0x3

    .line 470
    new-array v2, v11, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 471
    .line 472
    aput-object v7, v2, p1

    .line 473
    .line 474
    const/16 v17, 0x1

    .line 475
    .line 476
    aput-object v19, v2, v17

    .line 477
    .line 478
    const/4 v7, 0x2

    .line 479
    aput-object v1, v2, v7

    .line 480
    .line 481
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v12, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 486
    .line 487
    invoke-direct {v12, v3, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-ne v2, v6, :cond_9

    .line 501
    .line 502
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 503
    .line 504
    invoke-static {v2, v4}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_9
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 512
    .line 513
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-ne v3, v6, :cond_a

    .line 518
    .line 519
    invoke-static {v1}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Lmihon/app/di/AppGraph$Impl;->getLibraryPreferences()Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_a
    check-cast v3, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 531
    .line 532
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-ne v5, v6, :cond_b

    .line 537
    .line 538
    invoke-static {v1}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    iget-object v5, v5, Lmihon/app/di/AppGraph$Impl;->chapterCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 543
    .line 544
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 549
    .line 550
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_b
    check-cast v5, Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 554
    .line 555
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    if-ne v13, v6, :cond_c

    .line 560
    .line 561
    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 562
    .line 563
    move/from16 v14, p1

    .line 564
    .line 565
    invoke-direct {v13, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_c
    move-object/from16 v23, v13

    .line 572
    .line 573
    check-cast v23, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 574
    .line 575
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    if-nez v14, :cond_d

    .line 592
    .line 593
    if-ne v15, v6, :cond_e

    .line 594
    .line 595
    :cond_d
    new-instance v15, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 596
    .line 597
    const/16 v14, 0x9

    .line 598
    .line 599
    invoke-direct {v15, v5, v8, v14}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    const-string v14, ""

    .line 608
    .line 609
    move/from16 v25, v7

    .line 610
    .line 611
    const/4 v7, 0x6

    .line 612
    invoke-static {v14, v13, v15, v4, v7}, Landroidx/compose/runtime/Stack;->produceState(Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    sget-object v13, Ltachiyomi/i18n/MR$strings;->pref_storage_usage:Ldev/icerock/moko/resources/StringResource;

    .line 617
    .line 618
    invoke-static {v13, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    new-instance v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    .line 623
    .line 624
    invoke-static {v13, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    sget-object v8, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$-1494247243:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 629
    .line 630
    invoke-direct {v15, v13, v8}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;-><init>(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 631
    .line 632
    .line 633
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_clear_chapter_cache:Ldev/icerock/moko/resources/StringResource;

    .line 634
    .line 635
    invoke-static {v8, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v27

    .line 639
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Ljava/lang/String;

    .line 644
    .line 645
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    sget-object v8, Ltachiyomi/i18n/MR$strings;->used_cache:Ldev/icerock/moko/resources/StringResource;

    .line 650
    .line 651
    invoke-static {v8, v7, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v28

    .line 655
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    or-int/2addr v7, v8

    .line 664
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    or-int/2addr v7, v8

    .line 669
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    if-nez v7, :cond_f

    .line 674
    .line 675
    if-ne v8, v6, :cond_10

    .line 676
    .line 677
    :cond_f
    new-instance v19, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;

    .line 678
    .line 679
    const/16 v24, 0x3

    .line 680
    .line 681
    move-object/from16 v21, v1

    .line 682
    .line 683
    move-object/from16 v20, v2

    .line 684
    .line 685
    move-object/from16 v22, v5

    .line 686
    .line 687
    invoke-direct/range {v19 .. v24}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v8, v19

    .line 691
    .line 692
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_10
    move-object/from16 v31, v8

    .line 696
    .line 697
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    new-instance v26, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 700
    .line 701
    const/16 v29, 0x0

    .line 702
    .line 703
    const/16 v30, 0x0

    .line 704
    .line 705
    const/16 v32, 0xc

    .line 706
    .line 707
    invoke-direct/range {v26 .. v32}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 708
    .line 709
    .line 710
    new-instance v27, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 711
    .line 712
    iget-object v1, v3, Ltachiyomi/domain/library/service/LibraryPreferences;->autoClearChapterCache:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 713
    .line 714
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_auto_clear_chapter_cache:Ldev/icerock/moko/resources/StringResource;

    .line 715
    .line 716
    invoke-static {v2, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v29

    .line 720
    const/16 v32, 0x0

    .line 721
    .line 722
    const/16 v33, 0x1c

    .line 723
    .line 724
    const/16 v31, 0x0

    .line 725
    .line 726
    move-object/from16 v28, v1

    .line 727
    .line 728
    invoke-direct/range {v27 .. v33}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 729
    .line 730
    .line 731
    new-array v1, v11, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    aput-object v15, v1, v2

    .line 735
    .line 736
    const/16 v17, 0x1

    .line 737
    .line 738
    aput-object v26, v1, v17

    .line 739
    .line 740
    aput-object v27, v1, v25

    .line 741
    .line 742
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    new-instance v7, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 747
    .line 748
    invoke-direct {v7, v14, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-ne v1, v6, :cond_11

    .line 756
    .line 757
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_11
    move-object v8, v1

    .line 767
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 768
    .line 769
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-ne v1, v6, :cond_12

    .line 774
    .line 775
    new-instance v1, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;

    .line 776
    .line 777
    const/4 v2, 0x1

    .line 778
    invoke-direct {v1, v2, v2, v2}, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;-><init>(ZZZ)V

    .line 779
    .line 780
    .line 781
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_12
    move-object/from16 v23, v1

    .line 789
    .line 790
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 791
    .line 792
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Landroid/content/Context;

    .line 797
    .line 798
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    if-ne v1, v6, :cond_13

    .line 803
    .line 804
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 805
    .line 806
    invoke-static {v1, v4}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_13
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 814
    .line 815
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-ne v2, v6, :cond_14

    .line 820
    .line 821
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v2, v2, Lmihon/app/di/AppGraph$Impl;->getFavoritesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 826
    .line 827
    invoke-virtual {v2}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 832
    .line 833
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_14
    check-cast v2, Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 837
    .line 838
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    if-ne v3, v6, :cond_15

    .line 843
    .line 844
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 845
    .line 846
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_15
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 854
    .line 855
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 856
    .line 857
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v13

    .line 861
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    if-nez v13, :cond_16

    .line 866
    .line 867
    if-ne v14, v6, :cond_17

    .line 868
    .line 869
    :cond_16
    new-instance v14, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 870
    .line 871
    const/16 v13, 0xa

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    invoke-direct {v14, v2, v3, v15, v13}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 881
    .line 882
    invoke-static {v4, v5, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 883
    .line 884
    .line 885
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;

    .line 886
    .line 887
    const-string/jumbo v5, "text/csv"

    .line 888
    .line 889
    .line 890
    invoke-direct {v2, v5}, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    or-int/2addr v5, v13

    .line 902
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    if-nez v5, :cond_19

    .line 907
    .line 908
    if-ne v13, v6, :cond_18

    .line 909
    .line 910
    goto :goto_0

    .line 911
    :cond_18
    move-object/from16 v1, v23

    .line 912
    .line 913
    goto :goto_1

    .line 914
    :cond_19
    :goto_0
    new-instance v19, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 915
    .line 916
    const/16 v24, 0x9

    .line 917
    .line 918
    move-object/from16 v21, v0

    .line 919
    .line 920
    move-object/from16 v20, v1

    .line 921
    .line 922
    move-object/from16 v22, v3

    .line 923
    .line 924
    invoke-direct/range {v19 .. v24}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v13, v19

    .line 928
    .line 929
    move-object/from16 v1, v23

    .line 930
    .line 931
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :goto_1
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 935
    .line 936
    const/4 v14, 0x0

    .line 937
    invoke-static {v2, v13, v4, v14}, Landroidx/core/os/ExecutorCompat;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Ljava/lang/Boolean;

    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    const/16 v13, 0xf

    .line 952
    .line 953
    if-eqz v2, :cond_1d

    .line 954
    .line 955
    const v2, -0x1bb15d2a

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;

    .line 966
    .line 967
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    if-nez v3, :cond_1a

    .line 976
    .line 977
    if-ne v5, v6, :cond_1b

    .line 978
    .line 979
    :cond_1a
    new-instance v5, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 980
    .line 981
    invoke-direct {v5, v0, v1, v13}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 988
    .line 989
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-ne v0, v6, :cond_1c

    .line 994
    .line 995
    new-instance v0, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 996
    .line 997
    const/16 v1, 0xe

    .line 998
    .line 999
    invoke-direct {v0, v8, v1}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_1c
    move-object v3, v0

    .line 1006
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1007
    .line 1008
    move-object v1, v2

    .line 1009
    move-object v2, v5

    .line 1010
    const/16 v5, 0x180

    .line 1011
    .line 1012
    move-object/from16 v0, p0

    .line 1013
    .line 1014
    invoke-virtual/range {v0 .. v5}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->ColumnSelectionDialog(Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v14, 0x0

    .line 1018
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_2

    .line 1022
    :cond_1d
    const/4 v14, 0x0

    .line 1023
    const v0, -0x1bac8a21

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_2
    sget-object v0, Ltachiyomi/i18n/MR$strings;->export:Ldev/icerock/moko/resources/StringResource;

    .line 1033
    .line 1034
    invoke-static {v0, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    sget-object v1, Ltachiyomi/i18n/MR$strings;->library_list:Ldev/icerock/moko/resources/StringResource;

    .line 1039
    .line 1040
    invoke-static {v1, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v19

    .line 1044
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    if-ne v1, v6, :cond_1e

    .line 1049
    .line 1050
    new-instance v1, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 1051
    .line 1052
    invoke-direct {v1, v8, v13}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_1e
    move-object/from16 v23, v1

    .line 1059
    .line 1060
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1061
    .line 1062
    new-instance v18, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 1063
    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    const/16 v24, 0xe

    .line 1071
    .line 1072
    invoke-direct/range {v18 .. v24}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    new-instance v2, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1080
    .line 1081
    invoke-direct {v2, v0, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v0, 0x5

    .line 1085
    new-array v0, v0, [Leu/kanade/presentation/more/settings/Preference;

    .line 1086
    .line 1087
    const/4 v14, 0x0

    .line 1088
    aput-object v9, v0, v14

    .line 1089
    .line 1090
    const/16 v17, 0x1

    .line 1091
    .line 1092
    aput-object v10, v0, v17

    .line 1093
    .line 1094
    aput-object v12, v0, v25

    .line 1095
    .line 1096
    aput-object v7, v0, v11

    .line 1097
    .line 1098
    const/4 v1, 0x4

    .line 1099
    aput-object v2, v0, v1

    .line 1100
    .line 1101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1106
    .line 1107
    .line 1108
    return-object v0
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x640da933

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ltachiyomi/i18n/MR$strings;->label_data_storage:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
