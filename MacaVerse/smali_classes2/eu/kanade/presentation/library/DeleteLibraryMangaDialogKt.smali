.class public abstract Leu/kanade/presentation/library/DeleteLibraryMangaDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-1468272256:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$-1732919746:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$775061913:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, -0x57840e80

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Leu/kanade/presentation/library/DeleteLibraryMangaDialogKt;->lambda$-1468272256:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    new-instance v0, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, v1}, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    const v3, -0x674a41c2

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Leu/kanade/presentation/library/DeleteLibraryMangaDialogKt;->lambda$-1732919746:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    new-instance v0, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;

    .line 35
    .line 36
    const/16 v1, 0x13

    .line 37
    .line 38
    invoke-direct {v0, v1}, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 42
    .line 43
    const v3, 0x2e328199

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Leu/kanade/presentation/library/DeleteLibraryMangaDialogKt;->lambda$775061913:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 50
    .line 51
    return-void
.end method

.method public static final DeleteLibraryMangaDialog(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v4, 0x6b660b65

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p4, v4

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    and-int/lit16 v6, v4, 0x93

    .line 60
    .line 61
    const/16 v7, 0x92

    .line 62
    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v6, 0x0

    .line 68
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 81
    .line 82
    if-ne v6, v7, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 89
    .line 90
    sget-object v8, Ltachiyomi/i18n/MR$strings;->manga_from_library:Ldev/icerock/moko/resources/StringResource;

    .line 91
    .line 92
    invoke-direct {v7, v8}, Ltachiyomi/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    new-instance v7, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 101
    .line 102
    sget-object v8, Ltachiyomi/i18n/MR$strings;->downloaded_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 103
    .line 104
    invoke-direct {v7, v8}, Ltachiyomi/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    new-instance v7, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 124
    .line 125
    const/16 v8, 0x18

    .line 126
    .line 127
    invoke-direct {v7, v1, v2, v6, v8}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const v8, 0x4dbee81d    # 4.00360352E8f

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v7, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v8, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;

    .line 138
    .line 139
    const/16 v9, 0xc

    .line 140
    .line 141
    invoke-direct {v8, v1, v9}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 142
    .line 143
    .line 144
    const v9, 0x3df8b4db

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v8, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-instance v9, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;

    .line 152
    .line 153
    invoke-direct {v9, v6, v5}, Landroidx/compose/ui/window/AndroidDialog_androidKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 154
    .line 155
    .line 156
    const v5, 0x264f67f8

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v9, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    shr-int/lit8 v4, v4, 0x3

    .line 164
    .line 165
    and-int/lit8 v4, v4, 0xe

    .line 166
    .line 167
    const v5, 0x1b0c30

    .line 168
    .line 169
    .line 170
    or-int v18, v4, v5

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x3f94

    .line 175
    .line 176
    move-object/from16 v17, v3

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    sget-object v5, Leu/kanade/presentation/library/DeleteLibraryMangaDialogKt;->lambda$775061913:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 180
    .line 181
    move-object v2, v7

    .line 182
    const/4 v7, 0x0

    .line 183
    move-object v4, v8

    .line 184
    const-wide/16 v8, 0x0

    .line 185
    .line 186
    const-wide/16 v10, 0x0

    .line 187
    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    const-wide/16 v14, 0x0

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move-object/from16 v17, v3

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    new-instance v3, Landroidx/glance/ImageKt$$ExternalSyntheticLambda0;

    .line 210
    .line 211
    move-object/from16 v4, p2

    .line 212
    .line 213
    move/from16 v5, p4

    .line 214
    .line 215
    invoke-direct {v3, v0, v1, v4, v5}, Landroidx/glance/ImageKt$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 216
    .line 217
    .line 218
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    :cond_7
    return-void
.end method
