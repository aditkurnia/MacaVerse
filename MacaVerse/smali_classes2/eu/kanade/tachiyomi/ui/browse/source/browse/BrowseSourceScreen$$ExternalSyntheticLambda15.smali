.class public final synthetic Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/source/Source;

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

.field public final synthetic f$2:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Landroidx/compose/ui/platform/AndroidUriHandler;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$7:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$8:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/AndroidUriHandler;Lkotlin/jvm/functions/Function0;Lcafe/adriel/voyager/navigator/Navigator;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$0:Leu/kanade/tachiyomi/source/Source;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$1:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/material3/SnackbarHostState;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$4:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$6:Lcafe/adriel/voyager/navigator/Navigator;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$7:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$8:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    move-object v11, v1

    .line 51
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v11, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$1:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 60
    .line 61
    iget-object v3, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->mangaPagerFlowFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    invoke-static {v3, v11}, Lsh/calvin/reorderable/ScrollerKt;->collectAsLazyPagingItems(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/GapComposer;)Landroidx/paging/compose/LazyPagingItems;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/content/res/Configuration;

    .line 74
    .line 75
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getColumnsPreference(I)Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v6, v3

    .line 82
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->getDisplayMode()Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$4:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 87
    .line 88
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 97
    .line 98
    if-nez v8, :cond_3

    .line 99
    .line 100
    if-ne v9, v10, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v9, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 103
    .line 104
    const/16 v8, 0xe

    .line 105
    .line 106
    invoke-direct {v9, v7, v8}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v7, v9

    .line 113
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$6:Lcafe/adriel/voyager/navigator/Navigator;

    .line 116
    .line 117
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    if-ne v12, v10, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v12, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 130
    .line 131
    const/16 v9, 0xc

    .line 132
    .line 133
    invoke-direct {v12, v8, v9}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v9, v12

    .line 140
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$7:Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    or-int/2addr v12, v13

    .line 153
    iget-object v13, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$8:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 154
    .line 155
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    or-int/2addr v12, v14

    .line 160
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-nez v12, :cond_7

    .line 165
    .line 166
    if-ne v14, v10, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v14, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 169
    .line 170
    const/16 v10, 0x13

    .line 171
    .line 172
    invoke-direct {v14, v8, v1, v13, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    move-object v10, v14

    .line 179
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    shl-int/lit8 v1, v2, 0xf

    .line 182
    .line 183
    const/high16 v2, 0x70000

    .line 184
    .line 185
    and-int/2addr v1, v2

    .line 186
    or-int/lit16 v12, v1, 0x6000

    .line 187
    .line 188
    sget-boolean v13, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->currentIsBeranda:Z

    if-eqz v13, :cond_skip_nav_save

    iget-object v13, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$6:Lcafe/adriel/voyager/navigator/Navigator;

    sput-object v13, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper;->currentNavigator:Lcafe/adriel/voyager/navigator/Navigator;

    :cond_skip_nav_save
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$0:Leu/kanade/tachiyomi/source/Source;

    .line 189
    .line 190
    move-object v2, v4

    .line 191
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/material3/SnackbarHostState;

    .line 192
    .line 193
    move-object v8, v1

    .line 194
    move-object v1, v6

    .line 195
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda15;->f$5:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    move-object v15, v8

    .line 200
    move-object v8, v0

    .line 201
    move-object v0, v15

    .line 202
    invoke-static/range {v0 .. v12}, Leu/kanade/presentation/browse/SourcesScreenKt;->BrowseSourceContent(Leu/kanade/tachiyomi/source/Source;Landroidx/paging/compose/LazyPagingItems;Landroidx/compose/foundation/lazy/grid/GridCells;Ltachiyomi/domain/library/model/LibraryDisplayMode;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0
.end method
