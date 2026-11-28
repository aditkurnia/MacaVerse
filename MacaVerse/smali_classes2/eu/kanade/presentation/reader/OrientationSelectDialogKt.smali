.class public abstract Leu/kanade/presentation/reader/OrientationSelectDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ReaderOrientationsWithoutDefault:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Leu/kanade/presentation/reader/OrientationSelectDialogKt;->ReaderOrientationsWithoutDefault:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static final DialogContent(Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x245cc4a2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v0

    .line 37
    and-int/lit8 v0, p2, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 61
    .line 62
    if-ne v0, v2, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    and-int/lit8 p2, p2, 0x70

    .line 74
    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    move v6, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v6, v4

    .line 80
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    if-ne v7, v2, :cond_6

    .line 87
    .line 88
    :cond_5
    new-instance v7, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    invoke-direct {v7, p1, v6}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    sget-object v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 100
    .line 101
    if-eq p0, v6, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/4 v7, 0x0

    .line 105
    :goto_4
    if-ne p2, v1, :cond_8

    .line 106
    .line 107
    move v4, v5

    .line 108
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    if-ne p2, v2, :cond_a

    .line 115
    .line 116
    :cond_9
    new-instance p2, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-direct {p2, p1, v0, v1}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    new-instance v1, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;

    .line 129
    .line 130
    const/16 v2, 0xe

    .line 131
    .line 132
    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 133
    .line 134
    .line 135
    const v0, 0x3f01eefa

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v4, 0x180

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v0, p2

    .line 146
    move-object v1, v7

    .line 147
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/reader/components/ChapterNavigatorKt;->ModeSelectionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    new-instance v0, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 161
    .line 162
    const/16 v1, 0x13

    .line 163
    .line 164
    invoke-direct {v0, p3, p0, p1, v1}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_c
    return-void
.end method

.method public static final OrientationSelectDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v6, p3

    .line 11
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x6d3b76be

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p4, v1

    .line 29
    .line 30
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v3

    .line 42
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int v7, v1, v4

    .line 54
    .line 55
    and-int/lit16 v1, v7, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v1, v4, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/lit8 v4, v7, 0x1

    .line 65
    .line 66
    invoke-virtual {v6, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->mangaFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v1, v5, v6, v4}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ltachiyomi/domain/manga/model/Manga;

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 97
    .line 98
    if-ne v8, v4, :cond_6

    .line 99
    .line 100
    :cond_4
    sget-object v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;

    .line 101
    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iget-wide v8, v1, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 111
    .line 112
    const-wide/16 v10, 0x38

    .line 113
    .line 114
    and-long/2addr v8, v10

    .line 115
    long-to-int v1, v8

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v1, v8

    .line 131
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 132
    .line 133
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    .line 134
    .line 135
    const/16 v5, 0x19

    .line 136
    .line 137
    move-object v4, p0

    .line 138
    move-object v2, p1

    .line 139
    move-object v3, p2

    .line 140
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    const v1, -0x3bec341d

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    and-int/lit8 v0, v7, 0xe

    .line 151
    .line 152
    or-int/lit16 v5, v0, 0xc00

    .line 153
    .line 154
    move-object v4, v6

    .line 155
    const/4 v6, 0x6

    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    move-object v0, p0

    .line 159
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object v4, v6

    .line 164
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_8

    .line 172
    .line 173
    new-instance v0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    move-object v1, p0

    .line 177
    move-object v2, p1

    .line 178
    move-object v3, p2

    .line 179
    move/from16 v4, p4

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;IB)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_8
    return-void
.end method
