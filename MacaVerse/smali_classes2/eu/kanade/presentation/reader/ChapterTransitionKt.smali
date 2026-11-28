.class public abstract Leu/kanade/presentation/reader/ChapterTransitionKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final FakeChapter:Ltachiyomi/domain/chapter/model/Chapter;

.field public static final FakeChapterLongTitle:Ltachiyomi/domain/chapter/model/Chapter;

.field public static final FakeGapChapter:Ltachiyomi/domain/chapter/model/Chapter;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "Vol.1, Ch.1 - Fake Chapter Title"

    .line 2
    .line 3
    const-string v1, "Scanlator Name"

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Leu/kanade/presentation/reader/ChapterTransitionKt;->previewChapter(Ljava/lang/String;Ljava/lang/String;D)Ltachiyomi/domain/chapter/model/Chapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeChapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 12
    .line 13
    const-string v0, "Vol.5, Ch.44 - Fake Gap Chapter Title"

    .line 14
    .line 15
    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    .line 16
    .line 17
    invoke-static {v0, v1, v4, v5}, Leu/kanade/presentation/reader/ChapterTransitionKt;->previewChapter(Ljava/lang/String;Ljava/lang/String;D)Ltachiyomi/domain/chapter/model/Chapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeGapChapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 22
    .line 23
    const-string v0, "Vol.1, Ch.0 - The Mundane Musings of a Metafictional Manga: A Chapter About a Chapter, Featuring an Absurdly Long Title and a Surprisingly Normal Day in the Lives of Our Heroes, as They Grapple with the Daily Challenges of Existence, from Paying Rent to Finding Love, All While Navigating the Strange World of Fictional Realities and Reality-Bending Fiction, Where the Fourth Wall is Always in Danger of Being Broken and the Line Between Author and Character is Forever Blurred."

    .line 24
    .line 25
    const-string v1, "Long Long Funny Scanlator Sniper Group Name Reborn"

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Leu/kanade/presentation/reader/ChapterTransitionKt;->previewChapter(Ljava/lang/String;Ljava/lang/String;D)Ltachiyomi/domain/chapter/model/Chapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeChapterLongTitle:Ltachiyomi/domain/chapter/model/Chapter;

    .line 32
    .line 33
    return-void
.end method

.method public static final ChapterGapWarning(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 8

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x755ce14e    # 2.7999879E32f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v0

    .line 24
    :goto_0
    or-int/2addr p2, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p2, p1

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v6, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p2, v1

    .line 43
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 44
    .line 45
    const/16 v2, 0x12

    .line 46
    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 v1, 0x0

    .line 52
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 53
    .line 54
    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-static {v6}, Leu/kanade/presentation/reader/ChapterTransitionKt;->getCardColor(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v1, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;

    .line 65
    .line 66
    invoke-direct {v1, p0, v0}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;-><init>(IB)V

    .line 67
    .line 68
    .line 69
    const v0, 0x4d9857c2

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    shr-int/lit8 p2, p2, 0x3

    .line 77
    .line 78
    and-int/lit8 p2, p2, 0xe

    .line 79
    .line 80
    const/high16 v0, 0x30000

    .line 81
    .line 82
    or-int v7, p2, v0

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    move-object v0, p3

    .line 88
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TabKt;->OutlinedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object v0, p3

    .line 93
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    new-instance p3, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;

    .line 103
    .line 104
    invoke-direct {p3, p0, p1, v0}, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public static final ChapterHeaderText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, -0xab1435e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v5, 0x0

    .line 59
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 74
    .line 75
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 76
    .line 77
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 78
    .line 79
    and-int/lit8 v21, v3, 0x7e

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, 0x1fffc

    .line 84
    .line 85
    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    move v6, v4

    .line 91
    move-object/from16 v19, v5

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    move v7, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    move v8, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    move v9, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    move v11, v9

    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    move v12, v11

    .line 105
    const/4 v11, 0x0

    .line 106
    move v14, v12

    .line 107
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    move v15, v14

    .line 110
    const/4 v14, 0x0

    .line 111
    move/from16 v16, v15

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    move/from16 v17, v16

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move/from16 v18, v17

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    move/from16 v24, v18

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    invoke-static/range {v0 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object/from16 v20, v2

    .line 131
    .line 132
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    new-instance v3, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda4;

    .line 142
    .line 143
    move/from16 v4, p3

    .line 144
    .line 145
    const/4 v6, 0x2

    .line 146
    invoke-direct {v3, v0, v1, v4, v6}, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 147
    .line 148
    .line 149
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public static final ChapterText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v6, 0x6a743fbc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v4, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v4

    .line 37
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v6, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v6, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 87
    .line 88
    const/16 v9, 0x492

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-eq v7, v9, :cond_8

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v7, v11

    .line 96
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 97
    .line 98
    invoke-virtual {v5, v9, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_c

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 105
    .line 106
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    invoke-static {v7, v9, v5, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-wide v12, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    invoke-static {v5, v13}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 134
    .line 135
    .line 136
    iget-boolean v15, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 137
    .line 138
    if-eqz v15, :cond_9

    .line 139
    .line 140
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 141
    .line 142
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 147
    .line 148
    .line 149
    :goto_6
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    invoke-static {v5, v7, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 155
    .line 156
    invoke-static {v5, v12, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 164
    .line 165
    invoke-static {v5, v7, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 172
    .line 173
    invoke-static {v5, v14, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const/high16 v17, 0x40800000    # 4.0f

    .line 177
    .line 178
    const/16 v18, 0x7

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    and-int/lit8 v6, v6, 0xe

    .line 189
    .line 190
    or-int/lit8 v6, v6, 0x30

    .line 191
    .line 192
    invoke-static {v1, v7, v5, v6}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterHeaderText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 196
    .line 197
    invoke-direct {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v7, "downloaded"

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/KeyMappingKt;->appendInlineContent$default(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V

    .line 208
    .line 209
    .line 210
    :cond_a
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const/16 v8, 0x14

    .line 218
    .line 219
    invoke-static {v8}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    sget-object v12, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Landroidx/compose/material3/MaterialTheme$Values;

    .line 230
    .line 231
    iget-object v14, v14, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 232
    .line 233
    iget-object v14, v14, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 234
    .line 235
    new-instance v15, Landroidx/compose/foundation/text/InlineTextContent;

    .line 236
    .line 237
    new-instance v16, Landroidx/compose/ui/text/Placeholder;

    .line 238
    .line 239
    const/16 v17, 0x16

    .line 240
    .line 241
    move/from16 v19, v17

    .line 242
    .line 243
    invoke-static/range {v19 .. v19}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v17

    .line 247
    invoke-static/range {v19 .. v19}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v19

    .line 251
    const/16 v21, 0x4

    .line 252
    .line 253
    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/text/Placeholder;-><init>(JJI)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v10, v16

    .line 257
    .line 258
    sget-object v11, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->lambda$2097764372:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 259
    .line 260
    invoke-direct {v15, v10, v11}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 261
    .line 262
    .line 263
    new-instance v10, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v10, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    const/16 v25, 0x6180

    .line 273
    .line 274
    const v26, 0x2afee

    .line 275
    .line 276
    .line 277
    move-object/from16 v23, v5

    .line 278
    .line 279
    move-object v5, v6

    .line 280
    const/4 v6, 0x0

    .line 281
    move-wide v9, v8

    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move-object v15, v12

    .line 286
    move-object/from16 v17, v13

    .line 287
    .line 288
    const-wide/16 v12, 0x0

    .line 289
    .line 290
    move-object/from16 v22, v14

    .line 291
    .line 292
    move-object/from16 v18, v15

    .line 293
    .line 294
    const-wide/16 v14, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v16, 0x2

    .line 299
    .line 300
    move-object/from16 v21, v17

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object/from16 v24, v18

    .line 305
    .line 306
    const/16 v18, 0x5

    .line 307
    .line 308
    move/from16 v27, v19

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    move-object/from16 v28, v21

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move-object/from16 v29, v24

    .line 317
    .line 318
    const/16 v24, 0x6000

    .line 319
    .line 320
    move/from16 v1, v27

    .line 321
    .line 322
    move-object/from16 v30, v28

    .line 323
    .line 324
    move-object/from16 v0, v29

    .line 325
    .line 326
    invoke-static/range {v5 .. v26}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v5, v23

    .line 330
    .line 331
    if-nez v3, :cond_b

    .line 332
    .line 333
    const v0, 0x6ab67281

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 340
    .line 341
    .line 342
    :goto_7
    const/4 v0, 0x1

    .line 343
    goto :goto_8

    .line 344
    :cond_b
    const v6, 0x6ab67282

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 348
    .line 349
    .line 350
    const v6, 0x3f47ae14    # 0.78f

    .line 351
    .line 352
    .line 353
    move-object/from16 v13, v30

    .line 354
    .line 355
    invoke-static {v13, v6}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/4 v11, 0x0

    .line 360
    const/16 v12, 0xd

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/high16 v9, 0x40000000    # 2.0f

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 375
    .line 376
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 377
    .line 378
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 379
    .line 380
    const/16 v25, 0x6180

    .line 381
    .line 382
    const v26, 0x1affc

    .line 383
    .line 384
    .line 385
    move-object/from16 v23, v5

    .line 386
    .line 387
    move-object v4, v6

    .line 388
    const-wide/16 v5, 0x0

    .line 389
    .line 390
    const-wide/16 v7, 0x0

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const-wide/16 v12, 0x0

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const-wide/16 v15, 0x0

    .line 399
    .line 400
    const/16 v17, 0x2

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x2

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    move-object/from16 v22, v0

    .line 413
    .line 414
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v5, v23

    .line 418
    .line 419
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :goto_8
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_d

    .line 435
    .line 436
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda48;

    .line 437
    .line 438
    const/4 v6, 0x4

    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v3, p2

    .line 442
    .line 443
    move/from16 v4, p3

    .line 444
    .line 445
    move/from16 v5, p5

    .line 446
    .line 447
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZIB)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_d
    return-void
.end method

.method public static final ChapterTransition(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x42fd9a01

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    and-int/lit8 v1, p4, 0x30

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    :cond_2
    and-int/lit16 v1, p4, 0x180

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v1, v2, :cond_5

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/4 v1, 0x0

    .line 61
    :goto_3
    and-int/2addr v0, v3

    .line 62
    invoke-virtual {p3, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getFrom()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 73
    .line 74
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 81
    .line 82
    :goto_4
    move-object v3, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/4 v0, 0x0

    .line 85
    goto :goto_4

    .line 86
    :goto_5
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 95
    .line 96
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 97
    .line 98
    new-instance v1, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda41;

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    move v6, p1

    .line 102
    move v4, p2

    .line 103
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda41;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;Ltachiyomi/domain/chapter/model/Chapter;ZLtachiyomi/domain/chapter/model/Chapter;Z)V

    .line 104
    .line 105
    .line 106
    const p0, -0x58b2c092

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v1, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 p1, 0x30

    .line 114
    .line 115
    invoke-static {v0, p0, p3, p1}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move-object v2, p0

    .line 120
    move v6, p1

    .line 121
    move v4, p2

    .line 122
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    new-instance p1, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;

    .line 132
    .line 133
    invoke-direct {p1, v2, v6, v4, p4}, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZI)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_8
    return-void
.end method

.method public static final NoChapterNotification(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x68ebad2e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v0, v8

    .line 52
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 53
    .line 54
    invoke-virtual {v6, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-static {v6}, Leu/kanade/presentation/reader/ChapterTransitionKt;->getCardColor(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;B)V

    .line 69
    .line 70
    .line 71
    const v1, -0xccf8e22

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    shr-int/lit8 p2, p2, 0x3

    .line 79
    .line 80
    and-int/lit8 p2, p2, 0xe

    .line 81
    .line 82
    const/high16 v0, 0x30000

    .line 83
    .line 84
    or-int v7, p2, v0

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v0, p1

    .line 90
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TabKt;->OutlinedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v0, p1

    .line 95
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    new-instance p2, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda4;

    .line 105
    .line 106
    invoke-direct {p2, p0, v0, p3, v8}, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public static final TransitionText(Ljava/lang/String;Ltachiyomi/domain/chapter/model/Chapter;ZLjava/lang/String;Ltachiyomi/domain/chapter/model/Chapter;ZLjava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x51b33ca7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-object/from16 v9, p0

    .line 20
    .line 21
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p9, v0

    .line 31
    .line 32
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move/from16 v12, p2

    .line 45
    .line 46
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v1, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    move/from16 v6, p5

    .line 85
    .line 86
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const/high16 v1, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v1, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const/high16 v1, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v1, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v1

    .line 110
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    const/high16 v1, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v1, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v1

    .line 122
    const v1, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v1, v0

    .line 126
    const v3, 0x492492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    const/4 v10, 0x0

    .line 131
    if-eq v1, v3, :cond_8

    .line 132
    .line 133
    move v1, v15

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    move v1, v10

    .line 136
    :goto_8
    and-int/lit8 v3, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    const/high16 v1, 0x43e60000    # 460.0f

    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-static {v3, v11, v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/high16 v11, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 160
    .line 161
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    invoke-static {v11, v14, v13, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object v14, v11

    .line 168
    iget-wide v10, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 169
    .line 170
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 188
    .line 189
    .line 190
    iget-boolean v15, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 191
    .line 192
    if-eqz v15, :cond_9

    .line 193
    .line 194
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 195
    .line 196
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_9
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 201
    .line 202
    .line 203
    :goto_9
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 204
    .line 205
    invoke-static {v13, v14, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 209
    .line 210
    invoke-static {v13, v11, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 218
    .line 219
    invoke-static {v13, v10, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 223
    .line 224
    .line 225
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 226
    .line 227
    invoke-static {v13, v1, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 231
    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    const v10, 0x58ad8d04

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 238
    .line 239
    .line 240
    iget-object v10, v2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v11, v2, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 243
    .line 244
    and-int/lit8 v14, v0, 0xe

    .line 245
    .line 246
    shl-int/lit8 v1, v0, 0x3

    .line 247
    .line 248
    and-int/lit16 v1, v1, 0x1c00

    .line 249
    .line 250
    or-int/2addr v14, v1

    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-static/range {v9 .. v14}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    const/high16 v9, 0x41c00000    # 24.0f

    .line 256
    .line 257
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_a
    const/4 v1, 0x0

    .line 269
    const v9, 0x58b1df54

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    new-instance v9, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 276
    .line 277
    invoke-direct {v9, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 278
    .line 279
    .line 280
    shr-int/lit8 v10, v0, 0x12

    .line 281
    .line 282
    and-int/lit8 v10, v10, 0xe

    .line 283
    .line 284
    invoke-static {v7, v9, v13, v10}, Leu/kanade/presentation/reader/ChapterTransitionKt;->NoChapterNotification(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 288
    .line 289
    .line 290
    :goto_a
    if-eqz v5, :cond_c

    .line 291
    .line 292
    const v9, 0x58b52f3a

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    if-lez v8, :cond_b

    .line 299
    .line 300
    const v9, 0x58b58b23

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 304
    .line 305
    .line 306
    new-instance v9, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 307
    .line 308
    invoke-direct {v9, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 309
    .line 310
    .line 311
    shr-int/lit8 v10, v0, 0x15

    .line 312
    .line 313
    and-int/lit8 v10, v10, 0xe

    .line 314
    .line 315
    invoke-static {v8, v10, v13, v9}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterGapWarning(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 319
    .line 320
    .line 321
    :goto_b
    const/high16 v9, 0x41c00000    # 24.0f

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_b
    const v9, 0x58b84cdf

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :goto_c
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 339
    .line 340
    .line 341
    iget-object v10, v5, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v11, v5, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 344
    .line 345
    shr-int/lit8 v3, v0, 0x9

    .line 346
    .line 347
    and-int/lit8 v3, v3, 0xe

    .line 348
    .line 349
    shr-int/lit8 v0, v0, 0x6

    .line 350
    .line 351
    and-int/lit16 v0, v0, 0x1c00

    .line 352
    .line 353
    or-int v14, v3, v0

    .line 354
    .line 355
    move-object v9, v4

    .line 356
    move v12, v6

    .line 357
    invoke-static/range {v9 .. v14}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 361
    .line 362
    .line 363
    :goto_d
    const/4 v0, 0x1

    .line 364
    goto :goto_e

    .line 365
    :cond_c
    const v3, 0x58bceff4

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 372
    .line 373
    invoke-direct {v3, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 374
    .line 375
    .line 376
    shr-int/lit8 v0, v0, 0x12

    .line 377
    .line 378
    and-int/lit8 v0, v0, 0xe

    .line 379
    .line 380
    invoke-static {v7, v3, v13, v0}, Leu/kanade/presentation/reader/ChapterTransitionKt;->NoChapterNotification(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :goto_e
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    :goto_f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    if-eqz v10, :cond_e

    .line 399
    .line 400
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda7;

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move/from16 v3, p2

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    move/from16 v6, p5

    .line 409
    .line 410
    move/from16 v9, p9

    .line 411
    .line 412
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;Ltachiyomi/domain/chapter/model/Chapter;ZLjava/lang/String;Ltachiyomi/domain/chapter/model/Chapter;ZLjava/lang/String;II)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    :cond_e
    return-void
.end method

.method public static final getCardColor(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 13
    .line 14
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 15
    .line 16
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 17
    .line 18
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v6, v6, v6, v6, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    invoke-static {v7, v8, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const v0, 0x3ec28f5c    # 0.38f

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v8, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 43
    .line 44
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 45
    .line 46
    iget-object v2, v1, Landroidx/compose/material3/ColorScheme;->defaultOutlinedCardColorsCached:Landroidx/compose/material3/CardColors;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    new-instance v9, Landroidx/compose/material3/CardColors;

    .line 51
    .line 52
    const/16 v2, 0x22

    .line 53
    .line 54
    invoke-static {v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    invoke-static {v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    invoke-static {v1, v12, v13}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    invoke-static {v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    move-wide/from16 v18, v3

    .line 71
    .line 72
    invoke-static {v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken-_Htp75A(Landroidx/compose/material3/ColorScheme;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static {v1, v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    invoke-direct/range {v9 .. v17}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    .line 85
    .line 86
    .line 87
    iput-object v9, v1, Landroidx/compose/material3/ColorScheme;->defaultOutlinedCardColorsCached:Landroidx/compose/material3/CardColors;

    .line 88
    .line 89
    move-object v2, v9

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-wide/from16 v18, v3

    .line 92
    .line 93
    :goto_0
    const-wide/16 v0, 0x10

    .line 94
    .line 95
    cmp-long v3, v18, v0

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    move-wide/from16 v12, v18

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-wide v3, v2, Landroidx/compose/material3/CardColors;->contentColor:J

    .line 103
    .line 104
    move-wide v12, v3

    .line 105
    :goto_1
    cmp-long v3, v5, v0

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    :goto_2
    move-wide v14, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    iget-wide v5, v2, Landroidx/compose/material3/CardColors;->disabledContainerColor:J

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    cmp-long v0, v7, v0

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    :goto_4
    move-wide/from16 v16, v7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    iget-wide v7, v2, Landroidx/compose/material3/CardColors;->disabledContentColor:J

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    new-instance v9, Landroidx/compose/material3/CardColors;

    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    invoke-direct/range {v9 .. v17}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    .line 129
    .line 130
    .line 131
    return-object v9
.end method

.method public static final previewChapter(Ljava/lang/String;Ljava/lang/String;D)Ltachiyomi/domain/chapter/model/Chapter;
    .locals 20

    .line 1
    new-instance v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 2
    .line 3
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v1, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 12
    .line 13
    sget-object v17, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const-string v11, ""

    .line 25
    .line 26
    const-string v12, ""

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v17}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 34
    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x127c

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    const-string v12, ""

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    move-object/from16 v13, p0

    .line 52
    .line 53
    move-object/from16 v17, p1

    .line 54
    .line 55
    move-wide/from16 v15, p2

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    invoke-static/range {v1 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
