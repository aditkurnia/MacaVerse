.class public final Leu/kanade/tachiyomi/ui/home/HomeScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen;

.field public static final TABS:Ljava/util/List;

.field public static final librarySearchEvent:Lkotlinx/coroutines/channels/BufferedChannel;

.field public static final openTabEvent:Lkotlinx/coroutines/channels/BufferedChannel;

.field public static final showBottomNavEvent:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/home/HomeScreen;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 16
    .line 17
    sput-object v3, Leu/kanade/tachiyomi/ui/home/HomeScreen;->librarySearchEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 24
    .line 25
    sput-object v3, Leu/kanade/tachiyomi/ui/home/HomeScreen;->openTabEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 26
    .line 27
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 32
    .line 33
    sput-object v1, Leu/kanade/tachiyomi/ui/home/HomeScreen;->showBottomNavEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    new-array v1, v1, [Leu/kanade/presentation/util/Tab;

    .line 37
    .line 38
    sget-object v2, Leu/kanade/tachiyomi/ui/beranda/BerandaTab;->INSTANCE:Leu/kanade/tachiyomi/ui/beranda/BerandaTab;

    .line 39
    .line 40
    aput-object v2, v1, v0

    .line 41
    .line 42
    sget-object v0, Leu/kanade/tachiyomi/ui/library/LibraryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    sget-object v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;->INSTANCE:Leu/kanade/tachiyomi/ui/updates/UpdatesTab;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    sget-object v0, Leu/kanade/tachiyomi/ui/history/HistoryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryTab;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v0, v1, v2

    .line 56
    .line 57
    sget-object v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/BrowseTab;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    sget-object v0, Leu/kanade/tachiyomi/ui/more/MoreTab;->INSTANCE:Leu/kanade/tachiyomi/ui/more/MoreTab;

    .line 63
    .line 64
    const/4 v2, 0x5

    .line 65
    aput-object v0, v1, v2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Leu/kanade/tachiyomi/ui/home/HomeScreen;->TABS:Ljava/util/List;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 4

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x3b1bb50d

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p2, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 30
    .line 31
    sget-object v2, Leu/kanade/tachiyomi/ui/beranda/BerandaTab;->INSTANCE:Leu/kanade/tachiyomi/ui/beranda/BerandaTab;

    .line 32
    .line 33
    new-instance v2, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-direct {v2, v0, v3}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const v0, 0x4fe3b67e    # 7.6407757E9f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x6c06

    .line 47
    .line 48
    const-string v3, "HomeTabs"

    .line 49
    .line 50
    invoke-static {v3, v0, p2, v2}, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;->TabNavigator(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda2;-><init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final NavigationSuiteItem-c-43t00(Leu/kanade/presentation/util/Tab;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x164f91be

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v6, p2

    .line 26
    .line 27
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v7, v0, v2

    .line 39
    .line 40
    and-int/lit16 v0, v7, 0x93

    .line 41
    .line 42
    const/16 v2, 0x92

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v9

    .line 50
    :goto_2
    and-int/lit8 v2, v7, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_e

    .line 57
    .line 58
    sget-object v0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;->LocalTabNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 66
    .line 67
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-static {v0, v8}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v5, v0

    .line 74
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 75
    .line 76
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 81
    .line 82
    if-ne v0, v4, :cond_3

    .line 83
    .line 84
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 85
    .line 86
    invoke-static {v0, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->getCurrent()Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    if-ne v11, v12, :cond_4

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v11, v9

    .line 112
    :goto_3
    and-int/lit8 v12, v7, 0xe

    .line 113
    .line 114
    or-int/lit8 v13, v12, 0x30

    .line 115
    .line 116
    const v14, -0x325f9318    # -3.3643648E8f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 123
    .line 124
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    and-int/lit8 v17, v13, 0xe

    .line 139
    .line 140
    xor-int/lit8 v10, v17, 0x6

    .line 141
    .line 142
    if-le v10, v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_6

    .line 149
    .line 150
    :cond_5
    and-int/lit8 v10, v13, 0x6

    .line 151
    .line 152
    if-ne v10, v1, :cond_7

    .line 153
    .line 154
    :cond_6
    const/4 v10, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move v10, v9

    .line 157
    :goto_4
    or-int v10, v16, v10

    .line 158
    .line 159
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v9, 0x0

    .line 164
    if-nez v10, :cond_8

    .line 165
    .line 166
    if-ne v1, v4, :cond_9

    .line 167
    .line 168
    :cond_8
    new-instance v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;

    .line 169
    .line 170
    invoke-direct {v1, v14, v3, v9}, Leu/kanade/tachiyomi/ui/home/HomeScreen$tabBadge$count$2$1;-><init>(Landroid/content/Context;Leu/kanade/presentation/util/Tab;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    shl-int/lit8 v10, v13, 0x3

    .line 179
    .line 180
    and-int/lit8 v10, v10, 0x70

    .line 181
    .line 182
    or-int/lit8 v10, v10, 0x6

    .line 183
    .line 184
    invoke-static {v15, v3, v1, v8, v10}, Landroidx/compose/runtime/Stack;->produceState(Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-gtz v10, :cond_a

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    :goto_5
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    const/4 v10, 0x0

    .line 206
    new-instance v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;

    .line 207
    .line 208
    const/16 v13, 0xd

    .line 209
    .line 210
    invoke-direct {v9, v3, v1, v13}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    const v1, 0x75012cc5

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v9, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto :goto_5

    .line 221
    :goto_6
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    or-int/2addr v1, v10

    .line 230
    const/4 v10, 0x4

    .line 231
    if-eq v12, v10, :cond_b

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    const/4 v10, 0x1

    .line 236
    :goto_7
    or-int/2addr v1, v10

    .line 237
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    or-int/2addr v1, v10

    .line 242
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    or-int/2addr v1, v10

    .line 247
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-nez v1, :cond_c

    .line 252
    .line 253
    if-ne v10, v4, :cond_d

    .line 254
    .line 255
    :cond_c
    move-object v4, v0

    .line 256
    goto :goto_8

    .line 257
    :cond_d
    move-object v0, v10

    .line 258
    move v1, v11

    .line 259
    move-object v10, v3

    .line 260
    goto :goto_9

    .line 261
    :goto_8
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;

    .line 262
    .line 263
    move v1, v11

    .line 264
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda9;-><init>(ZLcafe/adriel/voyager/navigator/tab/TabNavigator;Leu/kanade/presentation/util/Tab;Lkotlinx/coroutines/CoroutineScope;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 265
    .line 266
    .line 267
    move-object v10, v3

    .line 268
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    new-instance v2, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-direct {v2, v10, v3}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;-><init>(Leu/kanade/presentation/util/Tab;B)V

    .line 277
    .line 278
    .line 279
    const v3, 0x3ed491f8

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    invoke-direct {v3, v10, v4}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;-><init>(Leu/kanade/presentation/util/Tab;B)V

    .line 290
    .line 291
    .line 292
    const v4, 0x7861e3b9

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v3, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    shl-int/lit8 v4, v7, 0xc

    .line 300
    .line 301
    const/high16 v5, 0x70000

    .line 302
    .line 303
    and-int/2addr v4, v5

    .line 304
    or-int/lit16 v4, v4, 0xd80

    .line 305
    .line 306
    move-object v7, v9

    .line 307
    move v9, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    move v5, v1

    .line 311
    move-object v1, v0

    .line 312
    move v0, v5

    .line 313
    move-object/from16 v5, p2

    .line 314
    .line 315
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->NavigationSuiteItem-CKlOKsw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_e
    move-object v10, v3

    .line 320
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_f

    .line 328
    .line 329
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    move-object/from16 v3, p0

    .line 333
    .line 334
    move-object/from16 v5, p2

    .line 335
    .line 336
    move/from16 v2, p4

    .line 337
    .line 338
    move-object v4, v10

    .line 339
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    :cond_f
    return-void
.end method
