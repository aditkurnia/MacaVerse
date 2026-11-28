.class public abstract Leu/kanade/presentation/components/AdaptiveSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final dialogProperties:Landroidx/compose/ui/window/DialogProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/ui/window/DialogProperties;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/16 v5, 0xfe7

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZZI)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Leu/kanade/presentation/components/AdaptiveSheetKt;->dialogProperties:Landroidx/compose/ui/window/DialogProperties;

    .line 13
    .line 14
    return-void
.end method

.method public static final AdaptiveSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p4

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v1, -0x54dbc3a2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v5, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v5

    .line 32
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x30

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    and-int/lit8 v3, v5, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    :cond_4
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    or-int/lit16 v1, v1, 0x180

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v4

    .line 78
    :cond_7
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_9

    .line 81
    .line 82
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_6
    or-int/2addr v1, v4

    .line 94
    :cond_9
    and-int/lit16 v4, v1, 0x493

    .line 95
    .line 96
    const/16 v6, 0x492

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    if-eq v4, v6, :cond_a

    .line 100
    .line 101
    move v4, v7

    .line 102
    goto :goto_7

    .line 103
    :cond_a
    const/4 v4, 0x0

    .line 104
    :goto_7
    and-int/lit8 v6, v1, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_d

    .line 111
    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    :cond_b
    move-object v10, p1

    .line 117
    if-eqz v3, :cond_c

    .line 118
    .line 119
    move v8, v7

    .line 120
    goto :goto_8

    .line 121
    :cond_c
    move v8, p2

    .line 122
    :goto_8
    invoke-static {v0}, Leu/kanade/presentation/util/WindowSizeKt;->isTabletUi(Landroidx/compose/runtime/Composer;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    new-instance v6, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;

    .line 127
    .line 128
    move-object v9, p0

    .line 129
    move-object v11, p3

    .line 130
    invoke-direct/range {v6 .. v11}, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;-><init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 131
    .line 132
    .line 133
    const p1, 0x152caf75

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    and-int/lit8 p2, v1, 0xe

    .line 141
    .line 142
    or-int/lit16 p2, p2, 0x1b0

    .line 143
    .line 144
    sget-object v1, Leu/kanade/presentation/components/AdaptiveSheetKt;->dialogProperties:Landroidx/compose/ui/window/DialogProperties;

    .line 145
    .line 146
    invoke-static {p0, v1, p1, v0, p2}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    move v3, v8

    .line 150
    move-object v2, v10

    .line 151
    goto :goto_9

    .line 152
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    move-object v2, p1

    .line 156
    move v3, p2

    .line 157
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_e

    .line 162
    .line 163
    new-instance v0, Lcom/mikepenz/markdown/compose/MarkdownExtensionKt$$ExternalSyntheticLambda0;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move-object v4, p3

    .line 167
    move/from16 v6, p6

    .line 168
    .line 169
    invoke-direct/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/MarkdownExtensionKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_e
    return-void
.end method

.method public static final NavigatorAdaptiveSheet(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v0, 0x3b2767a4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    and-int/lit16 v1, v0, 0x93

    .line 40
    .line 41
    const/16 v2, 0x92

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v3

    .line 49
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v11, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    new-instance v1, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;

    .line 58
    .line 59
    invoke-direct {v1, v5, p1, v3}, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 60
    .line 61
    .line 62
    const v2, 0x71d18bbb

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    and-int/lit8 v0, v0, 0xe

    .line 70
    .line 71
    or-int/lit16 v12, v0, 0x6000

    .line 72
    .line 73
    const/16 v13, 0xe

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v6, p0

    .line 79
    invoke-static/range {v6 .. v13}, Lcafe/adriel/voyager/navigator/NavigatorKt;->Navigator(Lcafe/adriel/voyager/core/screen/Screen;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 93
    .line 94
    const/16 v1, 0x16

    .line 95
    .line 96
    move-object v3, p0

    .line 97
    move-object v4, p1

    .line 98
    move/from16 v2, p4

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    :cond_4
    return-void
.end method
