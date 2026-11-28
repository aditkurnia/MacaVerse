.class public abstract Leu/kanade/presentation/components/TabbedDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-1109713114:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$1302318435:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, -0x4224e0da

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Leu/kanade/presentation/components/TabbedDialogKt;->lambda$-1109713114:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    new-instance v0, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, v1}, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    const v3, 0x4d9fcd63    # 3.35129696E8f

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Leu/kanade/presentation/components/TabbedDialogKt;->lambda$1302318435:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    return-void
.end method

.method public static final DownloadDropdownMenu-Iijcoaw(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/DpOffset;Landroidx/compose/runtime/Composer;II)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move/from16 v12, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p5

    .line 14
    .line 15
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, 0x1abb20d9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v0, v3

    .line 37
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x800

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x400

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v3

    .line 49
    and-int/lit8 v3, p7, 0x10

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x6000

    .line 54
    .line 55
    :cond_2
    move-object/from16 v4, p4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    and-int/lit16 v4, v12, 0x6000

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    move-object/from16 v4, p4

    .line 63
    .line 64
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x4000

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/16 v5, 0x2000

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v5

    .line 76
    :goto_3
    and-int/lit16 v5, v0, 0x2493

    .line 77
    .line 78
    const/16 v6, 0x2492

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    if-eq v5, v6, :cond_5

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v5, v13

    .line 86
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v8, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move-object p0, v4

    .line 99
    :goto_5
    const v3, 0x1801b0

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    const v5, -0x49a8e346

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 111
    .line 112
    .line 113
    move v5, v3

    .line 114
    move v6, v4

    .line 115
    iget-wide v3, p0, Landroidx/compose/ui/unit/DpOffset;->packedValue:J

    .line 116
    .line 117
    new-instance v7, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;

    .line 118
    .line 119
    const/4 v9, 0x2

    .line 120
    invoke-direct {v7, v1, v11, v9}, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 121
    .line 122
    .line 123
    const v9, 0x309f4b8b

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    shr-int/2addr v0, v6

    .line 131
    and-int/lit8 v6, v0, 0xe

    .line 132
    .line 133
    or-int/2addr v5, v6

    .line 134
    and-int/lit16 v0, v0, 0x1c00

    .line 135
    .line 136
    or-int v9, v5, v0

    .line 137
    .line 138
    const/16 v10, 0x30

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    move v0, p1

    .line 143
    invoke-static/range {v0 .. v10}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move v5, v3

    .line 151
    move v6, v4

    .line 152
    const v3, -0x49a2c569

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;

    .line 159
    .line 160
    invoke-direct {v3, v1, v11, v6}, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 161
    .line 162
    .line 163
    const v4, -0x1370d5e

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v3, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    shr-int/2addr v0, v6

    .line 171
    and-int/lit8 v0, v0, 0xe

    .line 172
    .line 173
    or-int v9, v0, v5

    .line 174
    .line 175
    const/16 v10, 0x38

    .line 176
    .line 177
    const-wide/16 v3, 0x0

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    move v0, p1

    .line 182
    invoke-static/range {v0 .. v10}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 186
    .line 187
    .line 188
    :goto_6
    move-object v5, p0

    .line 189
    move-object v1, v2

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v5, v4

    .line 196
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    new-instance v0, Leu/kanade/presentation/components/DownloadDropdownMenuKt$$ExternalSyntheticLambda2;

    .line 203
    .line 204
    move v2, p1

    .line 205
    move-object/from16 v3, p2

    .line 206
    .line 207
    move/from16 v7, p7

    .line 208
    .line 209
    move-object v4, v11

    .line 210
    move v6, v12

    .line 211
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/components/DownloadDropdownMenuKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/DpOffset;II)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_9
    return-void
.end method

.method public static final DownloadDropdownMenuItems(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v3, -0x61e80c6d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v13, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v13

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v14, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v15, v3, v4

    .line 41
    .line 42
    and-int/lit8 v3, v15, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move/from16 v3, v16

    .line 54
    .line 55
    :goto_2
    and-int/lit8 v4, v15, 0x1

    .line 56
    .line 57
    invoke-virtual {v10, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    sget-object v3, Leu/kanade/presentation/manga/DownloadAction;->NEXT_1_CHAPTER:Leu/kanade/presentation/manga/DownloadAction;

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Ltachiyomi/i18n/MR$plurals;->download_amount:Landroidx/paging/PagingConfig;

    .line 74
    .line 75
    invoke-static {v6, v5, v4, v10}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v7, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Leu/kanade/presentation/manga/DownloadAction;->NEXT_5_CHAPTERS:Leu/kanade/presentation/manga/DownloadAction;

    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v6, v4, v8, v10}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v8, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Leu/kanade/presentation/manga/DownloadAction;->NEXT_10_CHAPTERS:Leu/kanade/presentation/manga/DownloadAction;

    .line 105
    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v6, v4, v9, v10}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v11, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v11, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Leu/kanade/presentation/manga/DownloadAction;->NEXT_25_CHAPTERS:Leu/kanade/presentation/manga/DownloadAction;

    .line 126
    .line 127
    const/16 v9, 0x19

    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v6, v9, v12, v10}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v9, Lkotlin/Pair;

    .line 142
    .line 143
    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Leu/kanade/presentation/manga/DownloadAction;->UNREAD_CHAPTERS:Leu/kanade/presentation/manga/DownloadAction;

    .line 147
    .line 148
    sget-object v6, Ltachiyomi/i18n/MR$strings;->download_unread:Ldev/icerock/moko/resources/StringResource;

    .line 149
    .line 150
    invoke-static {v6, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v12, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v12, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Leu/kanade/presentation/manga/DownloadAction;->BOOKMARKED_CHAPTERS:Leu/kanade/presentation/manga/DownloadAction;

    .line 160
    .line 161
    sget-object v6, Ltachiyomi/i18n/MR$strings;->download_bookmarked:Ldev/icerock/moko/resources/StringResource;

    .line 162
    .line 163
    invoke-static {v6, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    new-instance v5, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v22, v5

    .line 173
    .line 174
    move-object/from16 v17, v7

    .line 175
    .line 176
    move-object/from16 v18, v8

    .line 177
    .line 178
    move-object/from16 v20, v9

    .line 179
    .line 180
    move-object/from16 v19, v11

    .line 181
    .line 182
    move-object/from16 v21, v12

    .line 183
    .line 184
    filled-new-array/range {v17 .. v22}, [Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v5, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lkotlin/Pair;

    .line 216
    .line 217
    iget-object v6, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, Leu/kanade/presentation/manga/DownloadAction;

    .line 220
    .line 221
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Ljava/lang/String;

    .line 224
    .line 225
    new-instance v7, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 226
    .line 227
    invoke-direct {v7, v3, v4}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 228
    .line 229
    .line 230
    const v3, -0x53806132

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v7, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    and-int/lit8 v7, v15, 0x70

    .line 238
    .line 239
    if-ne v7, v14, :cond_3

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    goto :goto_4

    .line 243
    :cond_3
    move/from16 v7, v16

    .line 244
    .line 245
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    or-int/2addr v7, v8

    .line 254
    and-int/lit8 v8, v15, 0xe

    .line 255
    .line 256
    if-ne v8, v13, :cond_4

    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    goto :goto_5

    .line 260
    :cond_4
    move/from16 v8, v16

    .line 261
    .line 262
    :goto_5
    or-int/2addr v7, v8

    .line 263
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-nez v7, :cond_5

    .line 268
    .line 269
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 270
    .line 271
    if-ne v8, v7, :cond_6

    .line 272
    .line 273
    :cond_5
    new-instance v8, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 274
    .line 275
    const/16 v7, 0xd

    .line 276
    .line 277
    invoke-direct {v8, v1, v6, v0, v7}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    const/4 v11, 0x6

    .line 286
    const/16 v12, 0x1fc

    .line 287
    .line 288
    move-object v6, v5

    .line 289
    const/4 v5, 0x0

    .line 290
    move-object v7, v6

    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v9, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move/from16 v18, v4

    .line 295
    .line 296
    move-object v4, v8

    .line 297
    const/4 v8, 0x0

    .line 298
    move-object/from16 v19, v9

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    move-object/from16 v13, v19

    .line 302
    .line 303
    const/16 v19, 0x1

    .line 304
    .line 305
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object v5, v13

    .line 314
    move/from16 v4, v18

    .line 315
    .line 316
    const/4 v13, 0x4

    .line 317
    goto :goto_3

    .line 318
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 319
    .line 320
    .line 321
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_9

    .line 326
    .line 327
    new-instance v4, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 328
    .line 329
    const/4 v5, 0x3

    .line 330
    invoke-direct {v4, v2, v0, v1, v5}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    :cond_9
    return-void
.end method

.method public static final MoreMenu(Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p1, -0x16784979

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v11, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v11

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v0, p1, 0x3

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    if-eq v0, v11, :cond_1

    .line 26
    .line 27
    move v0, v12

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    and-int/2addr p1, v12

    .line 31
    invoke-virtual {v6, p1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 42
    .line 43
    if-ne p1, v9, :cond_2

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 59
    .line 60
    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v2, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v6, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 88
    .line 89
    .line 90
    iget-boolean v4, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 95
    .line 96
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 104
    .line 105
    invoke-static {v6, v1, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 109
    .line 110
    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 118
    .line 119
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 126
    .line 127
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v9, :cond_4

    .line 135
    .line 136
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 137
    .line 138
    const/16 v1, 0x16

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const v7, 0x180006

    .line 149
    .line 150
    .line 151
    const/16 v8, 0x3e

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    sget-object v5, Leu/kanade/presentation/components/TabbedDialogKt;->lambda$1302318435:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 158
    .line 159
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v9, :cond_5

    .line 177
    .line 178
    new-instance v1, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 179
    .line 180
    const/16 v2, 0x17

    .line 181
    .line 182
    invoke-direct {v1, p1, v2}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    new-instance v2, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 191
    .line 192
    const/16 v3, 0xc

    .line 193
    .line 194
    invoke-direct {v2, p0, p1, v3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    const p1, 0x2736e9ae

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v2, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const v9, 0x180030

    .line 205
    .line 206
    .line 207
    const/16 v10, 0x3c

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    move-object v8, v6

    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-static/range {v0 .. v10}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    move-object v6, v8

    .line 219
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    new-instance v0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 233
    .line 234
    invoke-direct {v0, v11, p2, p0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    :cond_7
    return-void
.end method

.method public static final TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x24c68a92

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    move-object/from16 v8, p0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    or-int/2addr v0, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v7

    .line 40
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    and-int/lit8 v3, v7, 0x40

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_4
    and-int/lit8 v3, p8, 0x4

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_5
    move-object/from16 v5, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v5, v7, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v9

    .line 93
    :goto_5
    and-int/lit8 v9, p8, 0x8

    .line 94
    .line 95
    if-eqz v9, :cond_9

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    :cond_8
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v10, v7, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_8

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_a

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v11

    .line 120
    :goto_7
    and-int/lit16 v11, v7, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_d

    .line 123
    .line 124
    and-int/lit8 v11, p8, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_b

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_c

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_c
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_9
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v7

    .line 150
    if-nez v12, :cond_f

    .line 151
    .line 152
    move-object/from16 v12, p5

    .line 153
    .line 154
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_e

    .line 159
    .line 160
    const/high16 v13, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v13, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v0, v13

    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object/from16 v12, p5

    .line 168
    .line 169
    :goto_b
    const v13, 0x12493

    .line 170
    .line 171
    .line 172
    and-int/2addr v13, v0

    .line 173
    const v14, 0x12492

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    if-eq v13, v14, :cond_10

    .line 180
    .line 181
    move/from16 v13, v16

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    move v13, v15

    .line 185
    :goto_c
    and-int/lit8 v14, v0, 0x1

    .line 186
    .line 187
    invoke-virtual {v6, v14, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_1b

    .line 192
    .line 193
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v13, v7, 0x1

    .line 197
    .line 198
    const/4 v14, 0x3

    .line 199
    const v17, -0xe001

    .line 200
    .line 201
    .line 202
    if-eqz v13, :cond_13

    .line 203
    .line 204
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_11

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v1, p8, 0x10

    .line 215
    .line 216
    if-eqz v1, :cond_12

    .line 217
    .line 218
    and-int v0, v0, v17

    .line 219
    .line 220
    :cond_12
    move-object v9, v5

    .line 221
    :goto_d
    move-object v2, v10

    .line 222
    move-object v1, v11

    .line 223
    :goto_e
    move v10, v0

    .line 224
    goto :goto_12

    .line 225
    :cond_13
    :goto_f
    if-eqz v3, :cond_14

    .line 226
    .line 227
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_14
    move-object v3, v5

    .line 231
    :goto_10
    if-eqz v9, :cond_15

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-object v10, v5

    .line 235
    :cond_15
    and-int/lit8 v5, p8, 0x10

    .line 236
    .line 237
    if-eqz v5, :cond_1a

    .line 238
    .line 239
    and-int/lit8 v5, v0, 0x70

    .line 240
    .line 241
    if-eq v5, v4, :cond_17

    .line 242
    .line 243
    and-int/lit8 v4, v0, 0x40

    .line 244
    .line 245
    if-eqz v4, :cond_16

    .line 246
    .line 247
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_16

    .line 252
    .line 253
    goto :goto_11

    .line 254
    :cond_16
    move/from16 v16, v15

    .line 255
    .line 256
    :cond_17
    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v16, :cond_18

    .line 261
    .line 262
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 263
    .line 264
    if-ne v4, v5, :cond_19

    .line 265
    .line 266
    :cond_18
    new-instance v4, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 267
    .line 268
    invoke-direct {v4, v2, v1}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-static {v15, v4, v6, v15, v14}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    and-int v0, v0, v17

    .line 281
    .line 282
    move-object v9, v3

    .line 283
    move-object v2, v10

    .line 284
    goto :goto_e

    .line 285
    :cond_1a
    move-object v9, v3

    .line 286
    goto :goto_d

    .line 287
    :goto_12
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 288
    .line 289
    .line 290
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    .line 291
    .line 292
    const/16 v5, 0xc

    .line 293
    .line 294
    move-object/from16 v3, p1

    .line 295
    .line 296
    move-object v4, v12

    .line 297
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    move-object v12, v1

    .line 301
    move-object v11, v2

    .line 302
    const v1, -0x539e9b97

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    and-int/lit8 v0, v10, 0xe

    .line 310
    .line 311
    or-int/lit16 v0, v0, 0xc00

    .line 312
    .line 313
    shr-int/lit8 v1, v10, 0x3

    .line 314
    .line 315
    and-int/lit8 v1, v1, 0x70

    .line 316
    .line 317
    or-int v5, v0, v1

    .line 318
    .line 319
    move-object v4, v6

    .line 320
    const/4 v6, 0x4

    .line 321
    const/4 v2, 0x0

    .line 322
    move-object v0, v8

    .line 323
    move-object v1, v9

    .line 324
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    move-object v3, v1

    .line 328
    move-object v0, v4

    .line 329
    move-object v4, v11

    .line 330
    move-object v5, v12

    .line 331
    goto :goto_13

    .line 332
    :cond_1b
    move-object v4, v6

    .line 333
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    move-object v0, v4

    .line 337
    move-object v3, v5

    .line 338
    move-object v4, v10

    .line 339
    move-object v5, v11

    .line 340
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    if-eqz v9, :cond_1c

    .line 345
    .line 346
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;

    .line 347
    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    move-object/from16 v6, p5

    .line 353
    .line 354
    move/from16 v8, p8

    .line 355
    .line 356
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_1c
    return-void
.end method

.method public static final TabbedScreen(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v13, p4

    .line 5
    .line 6
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    const v0, 0x3c6ec3b5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ltachiyomi/i18n/MR$strings;->browse:Ldev/icerock/moko/resources/StringResource;

    .line 15
    .line 16
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v1, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    and-int/lit16 v1, v0, 0x2493

    .line 84
    .line 85
    const/16 v6, 0x2492

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    if-eq v1, v6, :cond_5

    .line 89
    .line 90
    move v1, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/4 v1, 0x0

    .line 93
    :goto_5
    and-int/2addr v0, v7

    .line 94
    invoke-virtual {v13, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v0, p5, 0x1

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_6
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 125
    .line 126
    if-ne v0, v1, :cond_8

    .line 127
    .line 128
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 129
    .line 130
    invoke-static {v0, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-ne v6, v1, :cond_9

    .line 144
    .line 145
    new-instance v6, Landroidx/compose/material3/SnackbarHostState;

    .line 146
    .line 147
    invoke-direct {v6}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object v8, v6

    .line 154
    check-cast v8, Landroidx/compose/material3/SnackbarHostState;

    .line 155
    .line 156
    new-instance v1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 157
    .line 158
    const/4 v6, 0x7

    .line 159
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 160
    .line 161
    .line 162
    const v2, -0x3ed1a760

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    new-instance v1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;

    .line 170
    .line 171
    invoke-direct {v1, v8, v7}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/material3/SnackbarHostState;B)V

    .line 172
    .line 173
    .line 174
    const v2, -0x31bc6ff2

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    new-instance v1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 182
    .line 183
    const/16 v6, 0x8

    .line 184
    .line 185
    move-object/from16 v3, p0

    .line 186
    .line 187
    move-object/from16 v2, p1

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    move-object v5, v8

    .line 191
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    const v0, -0x4df7e1e2

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const/16 v14, 0x6180

    .line 202
    .line 203
    const/16 v15, 0x3eb

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    const/4 v1, 0x0

    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v4, v7

    .line 211
    const-wide/16 v7, 0x0

    .line 212
    .line 213
    move-object v2, v9

    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static/range {v0 .. v15}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    new-instance v1, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;

    .line 231
    .line 232
    const/16 v7, 0xd

    .line 233
    .line 234
    move-object/from16 v2, p0

    .line 235
    .line 236
    move-object/from16 v4, p1

    .line 237
    .line 238
    move-object/from16 v5, p2

    .line 239
    .line 240
    move-object/from16 v6, p3

    .line 241
    .line 242
    move/from16 v3, p5

    .line 243
    .line 244
    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_b
    return-void
.end method
