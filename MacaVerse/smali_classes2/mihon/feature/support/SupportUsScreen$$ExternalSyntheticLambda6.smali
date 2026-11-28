.class public final synthetic Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    iput-object p2, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    iput-object p1, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/Function;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    iput-object p1, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final invoke$mihon$feature$upcoming$UpcomingScreenContentKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iget-object v0, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq p1, v1, :cond_0

    .line 34
    .line 35
    move p1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v3

    .line 38
    :goto_0
    and-int/2addr p3, v4

    .line 39
    move-object v8, p2

    .line 40
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 41
    .line 42
    invoke-virtual {v8, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    or-int/2addr p1, p2

    .line 57
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 64
    .line 65
    if-ne p2, p1, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance p2, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;

    .line 68
    .line 69
    invoke-direct {p2, v3, v0, p0}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;-><init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v7, p2

    .line 76
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v10, 0x7d

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    const/16 v3, 0x16

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 12
    .line 13
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 14
    .line 15
    const/16 v10, 0x12

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x4

    .line 19
    const/4 v13, 0x1

    .line 20
    iget-object v14, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v16, 0x9

    .line 25
    .line 26
    iget-object v2, v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v17, 0xe

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v2, [Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v3, p3

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v0, v3, 0x11

    .line 60
    .line 61
    if-eq v0, v6, :cond_0

    .line 62
    .line 63
    move v0, v13

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, v8

    .line 66
    :goto_0
    and-int/2addr v3, v13

    .line 67
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    array-length v0, v2

    .line 76
    move v3, v8

    .line 77
    :goto_1
    if-ge v8, v0, :cond_4

    .line 78
    .line 79
    aget-object v4, v2, v8

    .line 80
    .line 81
    add-int/lit8 v5, v3, 0x1

    .line 82
    .line 83
    new-instance v6, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 84
    .line 85
    const/16 v7, 0x1a

    .line 86
    .line 87
    invoke-direct {v6, v4, v7}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const v4, -0x2ee5ed3

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v6, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v4, v6

    .line 106
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    if-ne v6, v9, :cond_2

    .line 113
    .line 114
    :cond_1
    new-instance v6, Lkotlin/text/Regex$$ExternalSyntheticLambda1;

    .line 115
    .line 116
    invoke-direct {v6, v15, v3, v14, v12}, Lkotlin/text/Regex$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object/from16 v17, v6

    .line 123
    .line 124
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    sget-object v22, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->ItemContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 127
    .line 128
    const/16 v24, 0x6

    .line 129
    .line 130
    const/16 v25, 0x17c

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    move-object/from16 v23, v1

    .line 141
    .line 142
    invoke-static/range {v16 .. v25}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    move v3, v5

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object/from16 v23, v1

    .line 150
    .line 151
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;->invoke$mihon$feature$upcoming$UpcomingScreenContentKt$$ExternalSyntheticLambda16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_1
    check-cast v15, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 163
    .line 164
    check-cast v14, Lkotlinx/coroutines/selects/SelectInstance;

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Throwable;

    .line 169
    .line 170
    move-object/from16 v0, p3

    .line 171
    .line 172
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 173
    .line 174
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->sendersAndCloseStatus$volatile$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 175
    .line 176
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->CHANNEL_CLOSED:Lkotlinx/coroutines/internal/Symbol;

    .line 177
    .line 178
    if-eq v2, v0, :cond_5

    .line 179
    .line 180
    iget-object v0, v15, Lkotlinx/coroutines/channels/BufferedChannel;->onUndeliveredElement:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v14}, Lkotlinx/coroutines/selects/SelectInstance;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->callUndeliveredElement(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_2
    check-cast v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueViewModel;

    .line 193
    .line 194
    check-cast v15, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;

    .line 195
    .line 196
    check-cast v14, Landroidx/compose/runtime/State;

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 205
    .line 206
    move-object/from16 v6, p3

    .line 207
    .line 208
    check-cast v6, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    and-int/lit8 v16, v6, 0x6

    .line 218
    .line 219
    if-nez v16, :cond_7

    .line 220
    .line 221
    move-object v13, v1

    .line 222
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 223
    .line 224
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_6

    .line 229
    .line 230
    move v13, v12

    .line 231
    goto :goto_2

    .line 232
    :cond_6
    move v13, v11

    .line 233
    :goto_2
    or-int/2addr v6, v13

    .line 234
    :cond_7
    and-int/lit8 v13, v6, 0x13

    .line 235
    .line 236
    if-eq v13, v10, :cond_8

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    goto :goto_3

    .line 240
    :cond_8
    move v13, v8

    .line 241
    :goto_3
    and-int/lit8 v10, v6, 0x1

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 244
    .line 245
    invoke-virtual {v1, v10, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_14

    .line 250
    .line 251
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_9

    .line 262
    .line 263
    const v2, 0x2c0f0b5b

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x4

    .line 276
    .line 277
    sget-object v16, Ltachiyomi/i18n/MR$strings;->information_no_downloads:Ldev/icerock/moko/resources/StringResource;

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move-object/from16 v19, v1

    .line 282
    .line 283
    invoke-static/range {v16 .. v21}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_9
    const v10, 0x2c12633f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    move-object/from16 v16, v10

    .line 307
    .line 308
    check-cast v16, Ljava/util/List;

    .line 309
    .line 310
    invoke-static {v8, v1, v8, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-nez v8, :cond_a

    .line 323
    .line 324
    if-ne v10, v9, :cond_b

    .line 325
    .line 326
    :cond_a
    new-instance v10, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 327
    .line 328
    invoke-direct {v10, v2, v3}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 335
    .line 336
    move-object/from16 v19, v10

    .line 337
    .line 338
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-nez v3, :cond_c

    .line 349
    .line 350
    if-ne v8, v9, :cond_d

    .line 351
    .line 352
    :cond_c
    new-instance v8, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 353
    .line 354
    invoke-direct {v8, v2, v5}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 361
    .line 362
    move-object/from16 v20, v8

    .line 363
    .line 364
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-nez v3, :cond_e

    .line 375
    .line 376
    if-ne v5, v9, :cond_f

    .line 377
    .line 378
    :cond_e
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 379
    .line 380
    invoke-direct {v5, v2, v12}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 387
    .line 388
    move-object/from16 v21, v5

    .line 389
    .line 390
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v3, :cond_10

    .line 401
    .line 402
    if-ne v5, v9, :cond_11

    .line 403
    .line 404
    :cond_10
    new-instance v5, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 405
    .line 406
    invoke-direct {v5, v2, v11}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    move-object/from16 v22, v5

    .line 413
    .line 414
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-nez v3, :cond_12

    .line 425
    .line 426
    if-ne v5, v9, :cond_13

    .line 427
    .line 428
    :cond_12
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 429
    .line 430
    const/16 v3, 0x17

    .line 431
    .line 432
    invoke-direct {v5, v2, v3}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_13
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 439
    .line 440
    move-object/from16 v23, v5

    .line 441
    .line 442
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    invoke-static {v7, v15, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/fragment/app/FragmentStore;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v24

    .line 448
    shl-int/lit8 v2, v6, 0x6

    .line 449
    .line 450
    and-int/lit16 v2, v2, 0x380

    .line 451
    .line 452
    move-object/from16 v18, v0

    .line 453
    .line 454
    move-object/from16 v25, v1

    .line 455
    .line 456
    move/from16 v26, v2

    .line 457
    .line 458
    invoke-static/range {v16 .. v26}, Leu/kanade/presentation/download/DownloadQueueListKt;->DownloadQueueList(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 463
    .line 464
    .line 465
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    :goto_5
    return-object v0

    .line 468
    :pswitch_3
    move-object v3, v2

    .line 469
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 470
    .line 471
    check-cast v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 472
    .line 473
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 474
    .line 475
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 478
    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 482
    .line 483
    move-object/from16 v2, p3

    .line 484
    .line 485
    check-cast v2, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    and-int/lit8 v4, v2, 0x6

    .line 495
    .line 496
    if-nez v4, :cond_16

    .line 497
    .line 498
    move-object v4, v1

    .line 499
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 500
    .line 501
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_15

    .line 506
    .line 507
    move v11, v12

    .line 508
    :cond_15
    or-int/2addr v2, v11

    .line 509
    :cond_16
    move v11, v2

    .line 510
    and-int/lit8 v2, v11, 0x13

    .line 511
    .line 512
    if-eq v2, v10, :cond_17

    .line 513
    .line 514
    const/4 v13, 0x1

    .line 515
    goto :goto_6

    .line 516
    :cond_17
    move v13, v8

    .line 517
    :goto_6
    and-int/lit8 v2, v11, 0x1

    .line 518
    .line 519
    move-object v10, v1

    .line 520
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 521
    .line 522
    invoke-virtual {v10, v2, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_1f

    .line 527
    .line 528
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 533
    .line 534
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->toolbarQuery:Ljava/lang/String;

    .line 535
    .line 536
    if-nez v1, :cond_18

    .line 537
    .line 538
    const-string v1, ""

    .line 539
    .line 540
    :cond_18
    move-object v12, v1

    .line 541
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-nez v1, :cond_19

    .line 550
    .line 551
    if-ne v2, v9, :cond_1a

    .line 552
    .line 553
    :cond_19
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 554
    .line 555
    const/16 v1, 0xb

    .line 556
    .line 557
    invoke-direct {v2, v3, v1}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1a
    move-object v13, v2

    .line 564
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 565
    .line 566
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-nez v1, :cond_1b

    .line 575
    .line 576
    if-ne v2, v9, :cond_1c

    .line 577
    .line 578
    :cond_1b
    new-instance v19, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 579
    .line 580
    const/16 v25, 0x8

    .line 581
    .line 582
    const/16 v26, 0x11

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const-class v22, Lcafe/adriel/voyager/navigator/Navigator;

    .line 587
    .line 588
    const-string v23, "pop"

    .line 589
    .line 590
    const-string v24, "pop()Z"

    .line 591
    .line 592
    move-object/from16 v21, v15

    .line 593
    .line 594
    invoke-direct/range {v19 .. v26}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v2, v19

    .line 598
    .line 599
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_1c
    move-object/from16 v26, v2

    .line 603
    .line 604
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-nez v1, :cond_1d

    .line 615
    .line 616
    if-ne v2, v9, :cond_1e

    .line 617
    .line 618
    :cond_1d
    new-instance v1, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v8, 0x2

    .line 622
    const/4 v2, 0x1

    .line 623
    const-class v4, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 624
    .line 625
    const-string/jumbo v5, "search"

    .line 626
    .line 627
    .line 628
    const-string/jumbo v6, "search(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V"

    .line 629
    .line 630
    .line 631
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v2, v1

    .line 638
    :cond_1e
    move-object/from16 v25, v2

    .line 639
    .line 640
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    move-object/from16 v20, v13

    .line 643
    .line 644
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 645
    .line 646
    and-int/lit8 v32, v11, 0xe

    .line 647
    .line 648
    const/16 v33, 0xa7c

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    const/16 v29, 0x0

    .line 661
    .line 662
    const/16 v31, 0x0

    .line 663
    .line 664
    move-object/from16 v28, v0

    .line 665
    .line 666
    move-object/from16 v30, v10

    .line 667
    .line 668
    move-object/from16 v19, v12

    .line 669
    .line 670
    invoke-static/range {v19 .. v33}, Leu/kanade/presentation/components/AppBarKt;->SearchToolbar(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;III)V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_1f
    move-object/from16 v30, v10

    .line 675
    .line 676
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 677
    .line 678
    .line 679
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 683
    .line 684
    check-cast v15, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 685
    .line 686
    check-cast v14, Lcafe/adriel/voyager/navigator/Navigator;

    .line 687
    .line 688
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 691
    .line 692
    move-object/from16 v1, p2

    .line 693
    .line 694
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 695
    .line 696
    move-object/from16 v3, p3

    .line 697
    .line 698
    check-cast v3, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    and-int/lit8 v4, v3, 0x6

    .line 708
    .line 709
    if-nez v4, :cond_21

    .line 710
    .line 711
    move-object v4, v1

    .line 712
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 713
    .line 714
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_20

    .line 719
    .line 720
    move v11, v12

    .line 721
    :cond_20
    or-int/2addr v3, v11

    .line 722
    :cond_21
    and-int/lit8 v4, v3, 0x13

    .line 723
    .line 724
    if-eq v4, v10, :cond_22

    .line 725
    .line 726
    const/4 v8, 0x1

    .line 727
    :cond_22
    and-int/lit8 v4, v3, 0x1

    .line 728
    .line 729
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 730
    .line 731
    invoke-virtual {v1, v4, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_25

    .line 736
    .line 737
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 742
    .line 743
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-interface {v4}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v19

    .line 752
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    or-int/2addr v4, v5

    .line 761
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    or-int/2addr v4, v5

    .line 766
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    if-nez v4, :cond_23

    .line 771
    .line 772
    if-ne v5, v9, :cond_24

    .line 773
    .line 774
    :cond_23
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;

    .line 775
    .line 776
    const/4 v4, 0x1

    .line 777
    invoke-direct {v5, v15, v14, v2, v4}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;B)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_24
    move-object/from16 v23, v5

    .line 784
    .line 785
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 786
    .line 787
    and-int/lit8 v32, v3, 0xe

    .line 788
    .line 789
    const/16 v33, 0x3ee

    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const/16 v26, 0x0

    .line 802
    .line 803
    const/16 v27, 0x0

    .line 804
    .line 805
    const/16 v28, 0x0

    .line 806
    .line 807
    const/16 v31, 0x0

    .line 808
    .line 809
    move-object/from16 v29, v0

    .line 810
    .line 811
    move-object/from16 v30, v1

    .line 812
    .line 813
    invoke-static/range {v19 .. v33}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 814
    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_25
    move-object/from16 v30, v1

    .line 818
    .line 819
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 820
    .line 821
    .line 822
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_5
    check-cast v2, Lkotlin/Result;

    .line 826
    .line 827
    check-cast v15, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 828
    .line 829
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 830
    .line 831
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 834
    .line 835
    move-object/from16 v1, p2

    .line 836
    .line 837
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 838
    .line 839
    move-object/from16 v3, p3

    .line 840
    .line 841
    check-cast v3, Ljava/lang/Integer;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    and-int/lit8 v5, v3, 0x6

    .line 851
    .line 852
    if-nez v5, :cond_27

    .line 853
    .line 854
    move-object v5, v1

    .line 855
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 856
    .line 857
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-eqz v5, :cond_26

    .line 862
    .line 863
    move v11, v12

    .line 864
    :cond_26
    or-int/2addr v3, v11

    .line 865
    :cond_27
    and-int/lit8 v5, v3, 0x13

    .line 866
    .line 867
    if-eq v5, v10, :cond_28

    .line 868
    .line 869
    const/4 v5, 0x1

    .line 870
    :goto_9
    const/16 v18, 0x1

    .line 871
    .line 872
    goto :goto_a

    .line 873
    :cond_28
    move v5, v8

    .line 874
    goto :goto_9

    .line 875
    :goto_a
    and-int/lit8 v3, v3, 0x1

    .line 876
    .line 877
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 878
    .line 879
    invoke-virtual {v1, v3, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_31

    .line 884
    .line 885
    if-nez v2, :cond_29

    .line 886
    .line 887
    const v2, -0x4a2afdaa

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 891
    .line 892
    .line 893
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-static {v8, v8, v1, v0}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_10

    .line 904
    .line 905
    :cond_29
    iget-object v2, v2, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 906
    .line 907
    const v3, -0x4a291453

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 911
    .line 912
    .line 913
    instance-of v3, v2, Lkotlin/Result$Failure;

    .line 914
    .line 915
    if-eqz v3, :cond_2a

    .line 916
    .line 917
    move-object v3, v4

    .line 918
    goto :goto_b

    .line 919
    :cond_2a
    move-object v3, v2

    .line 920
    :goto_b
    check-cast v3, Ljava/util/List;

    .line 921
    .line 922
    if-eqz v3, :cond_2e

    .line 923
    .line 924
    const v2, -0x4a27baf7

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_2b

    .line 935
    .line 936
    const v2, -0x4a270b80

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 940
    .line 941
    .line 942
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v20

    .line 946
    const/16 v23, 0x0

    .line 947
    .line 948
    const/16 v24, 0x4

    .line 949
    .line 950
    sget-object v19, Ltachiyomi/i18n/MR$strings;->no_results_found:Ldev/icerock/moko/resources/StringResource;

    .line 951
    .line 952
    const/16 v21, 0x0

    .line 953
    .line 954
    move-object/from16 v22, v1

    .line 955
    .line 956
    invoke-static/range {v19 .. v24}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 960
    .line 961
    .line 962
    goto :goto_c

    .line 963
    :cond_2b
    const v2, -0x4a23e8e4

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 967
    .line 968
    .line 969
    const/4 v2, 0x0

    .line 970
    const/high16 v4, 0x41400000    # 12.0f

    .line 971
    .line 972
    const/4 v5, 0x1

    .line 973
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-static {v0, v2, v1}, Lmihon/icons/simpleicons/RedditKt;->plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 978
    .line 979
    .line 980
    move-result-object v21

    .line 981
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 982
    .line 983
    new-instance v2, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 984
    .line 985
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-direct {v0, v4, v5, v2}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    or-int/2addr v2, v4

    .line 1000
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    or-int/2addr v2, v4

    .line 1005
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    if-nez v2, :cond_2c

    .line 1010
    .line 1011
    if-ne v4, v9, :cond_2d

    .line 1012
    .line 1013
    :cond_2c
    new-instance v4, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 1014
    .line 1015
    move/from16 v2, v17

    .line 1016
    .line 1017
    invoke-direct {v4, v3, v15, v14, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_2d
    move-object/from16 v25, v4

    .line 1024
    .line 1025
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1026
    .line 1027
    const/16 v27, 0x6000

    .line 1028
    .line 1029
    const/16 v28, 0x6b

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    const/16 v23, 0x0

    .line 1036
    .line 1037
    const/16 v24, 0x0

    .line 1038
    .line 1039
    move-object/from16 v22, v0

    .line 1040
    .line 1041
    move-object/from16 v26, v1

    .line 1042
    .line 1043
    invoke-static/range {v19 .. v28}, Ltachiyomi/presentation/core/components/PillKt;->ScrollbarLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1047
    .line 1048
    .line 1049
    :goto_c
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_f

    .line 1053
    :cond_2e
    const v3, -0x4a18c161

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v20

    .line 1063
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    if-eqz v0, :cond_2f

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    :cond_2f
    if-nez v4, :cond_30

    .line 1074
    .line 1075
    const v0, -0x12e7f17c

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Ltachiyomi/i18n/MR$strings;->unknown_error:Ldev/icerock/moko/resources/StringResource;

    .line 1082
    .line 1083
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    :goto_d
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v19, v4

    .line 1091
    .line 1092
    goto :goto_e

    .line 1093
    :cond_30
    const v0, -0x12e7f97a

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_d

    .line 1100
    :goto_e
    const/16 v23, 0x0

    .line 1101
    .line 1102
    const/16 v24, 0x4

    .line 1103
    .line 1104
    const/16 v21, 0x0

    .line 1105
    .line 1106
    move-object/from16 v22, v1

    .line 1107
    .line 1108
    invoke-static/range {v19 .. v24}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1112
    .line 1113
    .line 1114
    :goto_f
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_31
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1119
    .line 1120
    .line 1121
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_6
    move-object v1, v15

    .line 1125
    check-cast v1, Ljava/util/List;

    .line 1126
    .line 1127
    check-cast v2, Ljava/lang/String;

    .line 1128
    .line 1129
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1130
    .line 1131
    move-object/from16 v0, p1

    .line 1132
    .line 1133
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1134
    .line 1135
    move-object/from16 v3, p2

    .line 1136
    .line 1137
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1138
    .line 1139
    move-object/from16 v5, p3

    .line 1140
    .line 1141
    check-cast v5, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    and-int/lit8 v6, v5, 0x6

    .line 1151
    .line 1152
    if-nez v6, :cond_33

    .line 1153
    .line 1154
    move-object v6, v3

    .line 1155
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1156
    .line 1157
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    if-eqz v6, :cond_32

    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :cond_32
    move v12, v11

    .line 1165
    :goto_11
    or-int/2addr v5, v12

    .line 1166
    :cond_33
    and-int/lit8 v6, v5, 0x13

    .line 1167
    .line 1168
    if-eq v6, v10, :cond_34

    .line 1169
    .line 1170
    const/4 v8, 0x1

    .line 1171
    :cond_34
    const/16 v18, 0x1

    .line 1172
    .line 1173
    and-int/lit8 v5, v5, 0x1

    .line 1174
    .line 1175
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1176
    .line 1177
    invoke-virtual {v3, v5, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    if-eqz v5, :cond_39

    .line 1182
    .line 1183
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1184
    .line 1185
    invoke-interface {v0, v7, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    if-lez v2, :cond_35

    .line 1198
    .line 1199
    move-object v4, v5

    .line 1200
    :cond_35
    if-eqz v4, :cond_36

    .line 1201
    .line 1202
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    goto :goto_12

    .line 1207
    :cond_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    div-int/2addr v2, v11

    .line 1212
    :goto_12
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    or-int/2addr v4, v5

    .line 1221
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    if-nez v4, :cond_37

    .line 1226
    .line 1227
    if-ne v5, v9, :cond_38

    .line 1228
    .line 1229
    :cond_37
    new-instance v5, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;

    .line 1230
    .line 1231
    invoke-direct {v5, v1, v14}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_38
    move-object v6, v5

    .line 1238
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1239
    .line 1240
    const/4 v7, 0x0

    .line 1241
    const/4 v9, 0x0

    .line 1242
    const-wide/16 v4, 0x0

    .line 1243
    .line 1244
    move-object v8, v3

    .line 1245
    move v3, v2

    .line 1246
    move-object v2, v0

    .line 1247
    invoke-static/range {v1 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->WheelTextPicker-V48LIbA(Ljava/util/List;Landroidx/compose/ui/Modifier;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_13

    .line 1251
    :cond_39
    move-object v8, v3

    .line 1252
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1253
    .line 1254
    .line 1255
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1256
    .line 1257
    return-object v0

    .line 1258
    :pswitch_7
    move-object v1, v2

    .line 1259
    check-cast v1, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 1260
    .line 1261
    move-object v2, v14

    .line 1262
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1263
    .line 1264
    move-object v3, v15

    .line 1265
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1266
    .line 1267
    move-object/from16 v0, p1

    .line 1268
    .line 1269
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1270
    .line 1271
    move-object/from16 v4, p2

    .line 1272
    .line 1273
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1274
    .line 1275
    move-object/from16 v5, p3

    .line 1276
    .line 1277
    check-cast v5, Ljava/lang/Integer;

    .line 1278
    .line 1279
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    and-int/lit8 v0, v5, 0x11

    .line 1287
    .line 1288
    if-eq v0, v6, :cond_3a

    .line 1289
    .line 1290
    const/4 v8, 0x1

    .line 1291
    :cond_3a
    const/16 v18, 0x1

    .line 1292
    .line 1293
    and-int/lit8 v0, v5, 0x1

    .line 1294
    .line 1295
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1296
    .line 1297
    invoke-virtual {v4, v0, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-eqz v0, :cond_3b

    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    const/4 v6, 0x0

    .line 1305
    invoke-static/range {v1 .. v6}, Lme/saket/swipe/SwipeableActionsBoxKt;->TrackLogoIcon(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_14

    .line 1309
    :cond_3b
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1310
    .line 1311
    .line 1312
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_8
    move-object v6, v15

    .line 1316
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1317
    .line 1318
    check-cast v14, Landroid/content/Context;

    .line 1319
    .line 1320
    check-cast v2, Ljava/lang/String;

    .line 1321
    .line 1322
    move-object/from16 v0, p1

    .line 1323
    .line 1324
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1325
    .line 1326
    move-object/from16 v1, p2

    .line 1327
    .line 1328
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1329
    .line 1330
    move-object/from16 v4, p3

    .line 1331
    .line 1332
    check-cast v4, Ljava/lang/Integer;

    .line 1333
    .line 1334
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    and-int/lit8 v5, v4, 0x6

    .line 1342
    .line 1343
    if-nez v5, :cond_3d

    .line 1344
    .line 1345
    move-object v5, v1

    .line 1346
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 1347
    .line 1348
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_3c

    .line 1353
    .line 1354
    move v11, v12

    .line 1355
    :cond_3c
    or-int/2addr v4, v11

    .line 1356
    :cond_3d
    move v12, v4

    .line 1357
    and-int/lit8 v4, v12, 0x13

    .line 1358
    .line 1359
    if-eq v4, v10, :cond_3e

    .line 1360
    .line 1361
    const/4 v13, 0x1

    .line 1362
    goto :goto_15

    .line 1363
    :cond_3e
    move v13, v8

    .line 1364
    :goto_15
    and-int/lit8 v4, v12, 0x1

    .line 1365
    .line 1366
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1367
    .line 1368
    invoke-virtual {v1, v4, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    if-eqz v4, :cond_41

    .line 1373
    .line 1374
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    if-nez v4, :cond_3f

    .line 1383
    .line 1384
    if-ne v5, v9, :cond_40

    .line 1385
    .line 1386
    :cond_3f
    new-instance v4, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 1387
    .line 1388
    const/16 v10, 0x8

    .line 1389
    .line 1390
    const/16 v11, 0xa

    .line 1391
    .line 1392
    const/4 v5, 0x0

    .line 1393
    const-class v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1394
    .line 1395
    const-string v8, "pop"

    .line 1396
    .line 1397
    const-string v9, "pop()Z"

    .line 1398
    .line 1399
    invoke-direct/range {v4 .. v11}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    move-object v5, v4

    .line 1406
    :cond_40
    move-object/from16 v23, v5

    .line 1407
    .line 1408
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1409
    .line 1410
    new-instance v4, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 1411
    .line 1412
    invoke-direct {v4, v14, v2, v3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1413
    .line 1414
    .line 1415
    const v2, -0x3fe2c156

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v25

    .line 1422
    const/16 v17, 0xe

    .line 1423
    .line 1424
    and-int/lit8 v32, v12, 0xe

    .line 1425
    .line 1426
    const/16 v33, 0x3ae

    .line 1427
    .line 1428
    const-string v19, "Backup file schema"

    .line 1429
    .line 1430
    const/16 v20, 0x0

    .line 1431
    .line 1432
    const/16 v21, 0x0

    .line 1433
    .line 1434
    const/16 v22, 0x0

    .line 1435
    .line 1436
    const/16 v24, 0x0

    .line 1437
    .line 1438
    const/16 v26, 0x0

    .line 1439
    .line 1440
    const/16 v27, 0x0

    .line 1441
    .line 1442
    const/16 v28, 0x0

    .line 1443
    .line 1444
    const v31, 0x180006

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v29, v0

    .line 1448
    .line 1449
    move-object/from16 v30, v1

    .line 1450
    .line 1451
    invoke-static/range {v19 .. v33}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_16

    .line 1455
    :cond_41
    move-object/from16 v30, v1

    .line 1456
    .line 1457
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1458
    .line 1459
    .line 1460
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :pswitch_9
    check-cast v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 1464
    .line 1465
    check-cast v15, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 1466
    .line 1467
    check-cast v14, Lmihon/feature/support/SupportUsScreen;

    .line 1468
    .line 1469
    move-object/from16 v0, p1

    .line 1470
    .line 1471
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1472
    .line 1473
    move-object/from16 v1, p2

    .line 1474
    .line 1475
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1476
    .line 1477
    move-object/from16 v3, p3

    .line 1478
    .line 1479
    check-cast v3, Ljava/lang/Integer;

    .line 1480
    .line 1481
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    and-int/lit8 v4, v3, 0x6

    .line 1489
    .line 1490
    if-nez v4, :cond_43

    .line 1491
    .line 1492
    move-object v4, v1

    .line 1493
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1494
    .line 1495
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    if-eqz v4, :cond_42

    .line 1500
    .line 1501
    move v11, v12

    .line 1502
    :cond_42
    or-int/2addr v3, v11

    .line 1503
    :cond_43
    and-int/lit8 v4, v3, 0x13

    .line 1504
    .line 1505
    if-eq v4, v10, :cond_44

    .line 1506
    .line 1507
    const/4 v4, 0x1

    .line 1508
    goto :goto_17

    .line 1509
    :cond_44
    move v4, v8

    .line 1510
    :goto_17
    and-int/lit8 v5, v3, 0x1

    .line 1511
    .line 1512
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1513
    .line 1514
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-eqz v4, :cond_4a

    .line 1519
    .line 1520
    iget-object v4, v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    .line 1521
    .line 1522
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    if-eqz v4, :cond_45

    .line 1527
    .line 1528
    const v2, -0x31c94fcf

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v2, Ltachiyomi/i18n/MR$strings;->database_clean:Ldev/icerock/moko/resources/StringResource;

    .line 1535
    .line 1536
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v19

    .line 1540
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v20

    .line 1544
    const/16 v23, 0x0

    .line 1545
    .line 1546
    const/16 v24, 0x4

    .line 1547
    .line 1548
    const/16 v21, 0x0

    .line 1549
    .line 1550
    move-object/from16 v22, v1

    .line 1551
    .line 1552
    invoke-static/range {v19 .. v24}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_18

    .line 1559
    :cond_45
    const v4, -0x31c4e4cb

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_delete:Ldev/icerock/moko/resources/StringResource;

    .line 1566
    .line 1567
    invoke-static {v4, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v20

    .line 1571
    iget-object v4, v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    .line 1572
    .line 1573
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    const/16 v18, 0x1

    .line 1578
    .line 1579
    xor-int/lit8 v23, v4, 0x1

    .line 1580
    .line 1581
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    if-nez v4, :cond_46

    .line 1590
    .line 1591
    if-ne v5, v9, :cond_47

    .line 1592
    .line 1593
    :cond_46
    new-instance v5, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 1594
    .line 1595
    const/16 v4, 0x13

    .line 1596
    .line 1597
    invoke-direct {v5, v15, v4}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_47
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 1604
    .line 1605
    move-object/from16 v21, v5

    .line 1606
    .line 1607
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1608
    .line 1609
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    or-int/2addr v4, v5

    .line 1618
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    or-int/2addr v4, v5

    .line 1623
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    if-nez v4, :cond_48

    .line 1628
    .line 1629
    if-ne v5, v9, :cond_49

    .line 1630
    .line 1631
    :cond_48
    new-instance v5, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 1632
    .line 1633
    const/16 v4, 0xa

    .line 1634
    .line 1635
    invoke-direct {v5, v2, v14, v15, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_49
    move-object/from16 v24, v5

    .line 1642
    .line 1643
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1644
    .line 1645
    const/16 v17, 0xe

    .line 1646
    .line 1647
    and-int/lit8 v26, v3, 0xe

    .line 1648
    .line 1649
    const/16 v22, 0x0

    .line 1650
    .line 1651
    move-object/from16 v19, v0

    .line 1652
    .line 1653
    move-object/from16 v25, v1

    .line 1654
    .line 1655
    invoke-static/range {v19 .. v26}, Ltachiyomi/presentation/core/components/PillKt;->LazyColumnWithAction(Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_18

    .line 1662
    :cond_4a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1663
    .line 1664
    .line 1665
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1666
    .line 1667
    return-object v0

    .line 1668
    :pswitch_a
    move-object v3, v2

    .line 1669
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1670
    .line 1671
    check-cast v15, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 1672
    .line 1673
    check-cast v14, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 1674
    .line 1675
    move-object/from16 v0, p1

    .line 1676
    .line 1677
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1678
    .line 1679
    move-object/from16 v1, p2

    .line 1680
    .line 1681
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1682
    .line 1683
    move-object/from16 v2, p3

    .line 1684
    .line 1685
    check-cast v2, Ljava/lang/Integer;

    .line 1686
    .line 1687
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    and-int/lit8 v4, v2, 0x6

    .line 1695
    .line 1696
    if-nez v4, :cond_4c

    .line 1697
    .line 1698
    move-object v4, v1

    .line 1699
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1700
    .line 1701
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    if-eqz v4, :cond_4b

    .line 1706
    .line 1707
    move v11, v12

    .line 1708
    :cond_4b
    or-int/2addr v2, v11

    .line 1709
    :cond_4c
    move v11, v2

    .line 1710
    and-int/lit8 v2, v11, 0x13

    .line 1711
    .line 1712
    if-eq v2, v10, :cond_4d

    .line 1713
    .line 1714
    const/4 v13, 0x1

    .line 1715
    goto :goto_19

    .line 1716
    :cond_4d
    move v13, v8

    .line 1717
    :goto_19
    and-int/lit8 v2, v11, 0x1

    .line 1718
    .line 1719
    move-object v10, v1

    .line 1720
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1721
    .line 1722
    invoke-virtual {v10, v2, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    if-eqz v1, :cond_50

    .line 1727
    .line 1728
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_clear_database:Ldev/icerock/moko/resources/StringResource;

    .line 1729
    .line 1730
    invoke-static {v1, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v19

    .line 1734
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    if-nez v1, :cond_4e

    .line 1743
    .line 1744
    if-ne v2, v9, :cond_4f

    .line 1745
    .line 1746
    :cond_4e
    new-instance v1, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 1747
    .line 1748
    const/16 v7, 0x8

    .line 1749
    .line 1750
    const/4 v8, 0x5

    .line 1751
    const/4 v2, 0x0

    .line 1752
    const-class v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1753
    .line 1754
    const-string v5, "pop"

    .line 1755
    .line 1756
    const-string v6, "pop()Z"

    .line 1757
    .line 1758
    invoke-direct/range {v1 .. v8}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    move-object v2, v1

    .line 1765
    :cond_4f
    move-object/from16 v23, v2

    .line 1766
    .line 1767
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1768
    .line 1769
    new-instance v1, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 1770
    .line 1771
    const/16 v2, 0x14

    .line 1772
    .line 1773
    invoke-direct {v1, v15, v14, v2}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1774
    .line 1775
    .line 1776
    const v2, -0xe388630

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v25

    .line 1783
    const/16 v17, 0xe

    .line 1784
    .line 1785
    and-int/lit8 v32, v11, 0xe

    .line 1786
    .line 1787
    const/16 v33, 0x3ae

    .line 1788
    .line 1789
    const/16 v20, 0x0

    .line 1790
    .line 1791
    const/16 v21, 0x0

    .line 1792
    .line 1793
    const/16 v22, 0x0

    .line 1794
    .line 1795
    const/16 v24, 0x0

    .line 1796
    .line 1797
    const/16 v26, 0x0

    .line 1798
    .line 1799
    const/16 v27, 0x0

    .line 1800
    .line 1801
    const/16 v28, 0x0

    .line 1802
    .line 1803
    const/high16 v31, 0x180000

    .line 1804
    .line 1805
    move-object/from16 v29, v0

    .line 1806
    .line 1807
    move-object/from16 v30, v10

    .line 1808
    .line 1809
    invoke-static/range {v19 .. v33}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_1a

    .line 1813
    :cond_50
    move-object/from16 v30, v10

    .line 1814
    .line 1815
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1816
    .line 1817
    .line 1818
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1819
    .line 1820
    return-object v0

    .line 1821
    :pswitch_b
    check-cast v2, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 1822
    .line 1823
    move-object/from16 v21, v15

    .line 1824
    .line 1825
    check-cast v21, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1826
    .line 1827
    check-cast v14, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1828
    .line 1829
    move-object/from16 v0, p1

    .line 1830
    .line 1831
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1832
    .line 1833
    move-object/from16 v1, p2

    .line 1834
    .line 1835
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1836
    .line 1837
    move-object/from16 v3, p3

    .line 1838
    .line 1839
    check-cast v3, Ljava/lang/Integer;

    .line 1840
    .line 1841
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1842
    .line 1843
    .line 1844
    move-result v3

    .line 1845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    .line 1847
    .line 1848
    and-int/lit8 v4, v3, 0x6

    .line 1849
    .line 1850
    if-nez v4, :cond_52

    .line 1851
    .line 1852
    move-object v4, v1

    .line 1853
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1854
    .line 1855
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v4

    .line 1859
    if-eqz v4, :cond_51

    .line 1860
    .line 1861
    move v11, v12

    .line 1862
    :cond_51
    or-int/2addr v3, v11

    .line 1863
    :cond_52
    and-int/lit8 v4, v3, 0x13

    .line 1864
    .line 1865
    if-eq v4, v10, :cond_53

    .line 1866
    .line 1867
    const/4 v13, 0x1

    .line 1868
    goto :goto_1b

    .line 1869
    :cond_53
    move v13, v8

    .line 1870
    :goto_1b
    and-int/lit8 v4, v3, 0x1

    .line 1871
    .line 1872
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1873
    .line 1874
    invoke-virtual {v1, v4, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    if-eqz v4, :cond_58

    .line 1879
    .line 1880
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v4

    .line 1884
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v6

    .line 1888
    if-nez v4, :cond_54

    .line 1889
    .line 1890
    if-ne v6, v9, :cond_55

    .line 1891
    .line 1892
    :cond_54
    new-instance v6, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;

    .line 1893
    .line 1894
    invoke-direct {v6, v2, v8}, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreen$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;B)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    :cond_55
    move-object/from16 v19, v6

    .line 1901
    .line 1902
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1903
    .line 1904
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    if-nez v2, :cond_56

    .line 1913
    .line 1914
    if-ne v4, v9, :cond_57

    .line 1915
    .line 1916
    :cond_56
    new-instance v4, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 1917
    .line 1918
    invoke-direct {v4, v14, v5}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    :cond_57
    move-object/from16 v23, v4

    .line 1925
    .line 1926
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 1927
    .line 1928
    shl-int/lit8 v2, v3, 0x9

    .line 1929
    .line 1930
    and-int/lit16 v2, v2, 0x1c00

    .line 1931
    .line 1932
    const/16 v20, 0x0

    .line 1933
    .line 1934
    move-object/from16 v22, v0

    .line 1935
    .line 1936
    move-object/from16 v24, v1

    .line 1937
    .line 1938
    move/from16 v25, v2

    .line 1939
    .line 1940
    invoke-static/range {v19 .. v25}, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_1c

    .line 1944
    :cond_58
    move-object/from16 v24, v1

    .line 1945
    .line 1946
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1947
    .line 1948
    .line 1949
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1950
    .line 1951
    return-object v0

    .line 1952
    :pswitch_c
    check-cast v2, Ldev/icerock/moko/resources/StringResource;

    .line 1953
    .line 1954
    move-object/from16 v23, v14

    .line 1955
    .line 1956
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1957
    .line 1958
    move-object/from16 v25, v15

    .line 1959
    .line 1960
    check-cast v25, Lkotlin/jvm/functions/Function3;

    .line 1961
    .line 1962
    move-object/from16 v0, p1

    .line 1963
    .line 1964
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1965
    .line 1966
    move-object/from16 v1, p2

    .line 1967
    .line 1968
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1969
    .line 1970
    move-object/from16 v3, p3

    .line 1971
    .line 1972
    check-cast v3, Ljava/lang/Integer;

    .line 1973
    .line 1974
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1975
    .line 1976
    .line 1977
    move-result v3

    .line 1978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    and-int/lit8 v4, v3, 0x6

    .line 1982
    .line 1983
    if-nez v4, :cond_5a

    .line 1984
    .line 1985
    move-object v4, v1

    .line 1986
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1987
    .line 1988
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v4

    .line 1992
    if-eqz v4, :cond_59

    .line 1993
    .line 1994
    move v11, v12

    .line 1995
    :cond_59
    or-int/2addr v3, v11

    .line 1996
    :cond_5a
    and-int/lit8 v4, v3, 0x13

    .line 1997
    .line 1998
    if-eq v4, v10, :cond_5b

    .line 1999
    .line 2000
    const/4 v13, 0x1

    .line 2001
    goto :goto_1d

    .line 2002
    :cond_5b
    move v13, v8

    .line 2003
    :goto_1d
    and-int/lit8 v4, v3, 0x1

    .line 2004
    .line 2005
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2006
    .line 2007
    invoke-virtual {v1, v4, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v4

    .line 2011
    if-eqz v4, :cond_5c

    .line 2012
    .line 2013
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v19

    .line 2017
    const/16 v17, 0xe

    .line 2018
    .line 2019
    and-int/lit8 v32, v3, 0xe

    .line 2020
    .line 2021
    const/16 v33, 0x3ae

    .line 2022
    .line 2023
    const/16 v20, 0x0

    .line 2024
    .line 2025
    const/16 v21, 0x0

    .line 2026
    .line 2027
    const/16 v22, 0x0

    .line 2028
    .line 2029
    const/16 v24, 0x0

    .line 2030
    .line 2031
    const/16 v26, 0x0

    .line 2032
    .line 2033
    const/16 v27, 0x0

    .line 2034
    .line 2035
    const/16 v28, 0x0

    .line 2036
    .line 2037
    const/16 v31, 0x0

    .line 2038
    .line 2039
    move-object/from16 v29, v0

    .line 2040
    .line 2041
    move-object/from16 v30, v1

    .line 2042
    .line 2043
    invoke-static/range {v19 .. v33}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_1e

    .line 2047
    :cond_5c
    move-object/from16 v30, v1

    .line 2048
    .line 2049
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2050
    .line 2051
    .line 2052
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2053
    .line 2054
    return-object v0

    .line 2055
    :pswitch_d
    check-cast v2, Ljava/util/List;

    .line 2056
    .line 2057
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 2058
    .line 2059
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 2060
    .line 2061
    move-object/from16 v0, p1

    .line 2062
    .line 2063
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 2064
    .line 2065
    move-object/from16 v1, p2

    .line 2066
    .line 2067
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2068
    .line 2069
    move-object/from16 v3, p3

    .line 2070
    .line 2071
    check-cast v3, Ljava/lang/Integer;

    .line 2072
    .line 2073
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2074
    .line 2075
    .line 2076
    move-result v3

    .line 2077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    and-int/lit8 v0, v3, 0x11

    .line 2081
    .line 2082
    if-eq v0, v6, :cond_5d

    .line 2083
    .line 2084
    const/4 v8, 0x1

    .line 2085
    :cond_5d
    const/16 v18, 0x1

    .line 2086
    .line 2087
    and-int/lit8 v0, v3, 0x1

    .line 2088
    .line 2089
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2090
    .line 2091
    invoke-virtual {v1, v0, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    if-eqz v0, :cond_60

    .line 2096
    .line 2097
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2102
    .line 2103
    .line 2104
    move-result v2

    .line 2105
    if-eqz v2, :cond_61

    .line 2106
    .line 2107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    check-cast v2, Ljava/lang/String;

    .line 2112
    .line 2113
    sget-object v3, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->DefaultTagChipModifier:Landroidx/compose/ui/Modifier;

    .line 2114
    .line 2115
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v4

    .line 2119
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v5

    .line 2123
    if-nez v4, :cond_5e

    .line 2124
    .line 2125
    if-ne v5, v9, :cond_5f

    .line 2126
    .line 2127
    :cond_5e
    new-instance v5, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 2128
    .line 2129
    invoke-direct {v5, v2, v15, v14}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    :cond_5f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2136
    .line 2137
    const/16 v4, 0x30

    .line 2138
    .line 2139
    invoke-static {v2, v3, v5, v1, v4}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->TagsChip(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_1f

    .line 2143
    :cond_60
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2144
    .line 2145
    .line 2146
    :cond_61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2147
    .line 2148
    return-object v0

    .line 2149
    :pswitch_e
    check-cast v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;

    .line 2150
    .line 2151
    move-object/from16 v20, v15

    .line 2152
    .line 2153
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 2154
    .line 2155
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 2156
    .line 2157
    move-object/from16 v0, p1

    .line 2158
    .line 2159
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 2160
    .line 2161
    move-object/from16 v1, p2

    .line 2162
    .line 2163
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2164
    .line 2165
    move-object/from16 v3, p3

    .line 2166
    .line 2167
    check-cast v3, Ljava/lang/Integer;

    .line 2168
    .line 2169
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2174
    .line 2175
    .line 2176
    and-int/lit8 v4, v3, 0x6

    .line 2177
    .line 2178
    if-nez v4, :cond_63

    .line 2179
    .line 2180
    move-object v4, v1

    .line 2181
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2182
    .line 2183
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v4

    .line 2187
    if-eqz v4, :cond_62

    .line 2188
    .line 2189
    move v11, v12

    .line 2190
    :cond_62
    or-int/2addr v3, v11

    .line 2191
    :cond_63
    and-int/lit8 v4, v3, 0x13

    .line 2192
    .line 2193
    if-eq v4, v10, :cond_64

    .line 2194
    .line 2195
    const/4 v13, 0x1

    .line 2196
    goto :goto_20

    .line 2197
    :cond_64
    move v13, v8

    .line 2198
    :goto_20
    and-int/lit8 v4, v3, 0x1

    .line 2199
    .line 2200
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2201
    .line 2202
    invoke-virtual {v1, v4, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    if-eqz v4, :cond_65

    .line 2207
    .line 2208
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 2209
    .line 2210
    new-instance v4, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;

    .line 2211
    .line 2212
    invoke-direct {v4, v14, v8}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2213
    .line 2214
    .line 2215
    const v5, -0x62afc92b

    .line 2216
    .line 2217
    .line 2218
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v27

    .line 2222
    const/16 v17, 0xe

    .line 2223
    .line 2224
    and-int/lit8 v32, v3, 0xe

    .line 2225
    .line 2226
    const/16 v33, 0x9f4

    .line 2227
    .line 2228
    const/16 v21, 0x0

    .line 2229
    .line 2230
    sget-object v22, Leu/kanade/presentation/history/HistoryScreenKt;->lambda$229280679:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2231
    .line 2232
    const/16 v23, 0x0

    .line 2233
    .line 2234
    const/16 v24, 0x0

    .line 2235
    .line 2236
    const/16 v25, 0x0

    .line 2237
    .line 2238
    const/16 v26, 0x0

    .line 2239
    .line 2240
    const/16 v29, 0x0

    .line 2241
    .line 2242
    const v31, 0x30000c00

    .line 2243
    .line 2244
    .line 2245
    move-object/from16 v28, v0

    .line 2246
    .line 2247
    move-object/from16 v30, v1

    .line 2248
    .line 2249
    move-object/from16 v19, v2

    .line 2250
    .line 2251
    invoke-static/range {v19 .. v33}, Leu/kanade/presentation/components/AppBarKt;->SearchToolbar(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;III)V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_21

    .line 2255
    :cond_65
    move-object/from16 v30, v1

    .line 2256
    .line 2257
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2258
    .line 2259
    .line 2260
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2261
    .line 2262
    return-object v0

    .line 2263
    :pswitch_f
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 2264
    .line 2265
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 2266
    .line 2267
    check-cast v14, Landroidx/compose/runtime/State;

    .line 2268
    .line 2269
    move-object/from16 v0, p1

    .line 2270
    .line 2271
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2272
    .line 2273
    move-object/from16 v1, p2

    .line 2274
    .line 2275
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2276
    .line 2277
    move-object/from16 v3, p3

    .line 2278
    .line 2279
    check-cast v3, Ljava/lang/Integer;

    .line 2280
    .line 2281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2282
    .line 2283
    .line 2284
    move-result v3

    .line 2285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2286
    .line 2287
    .line 2288
    and-int/lit8 v4, v3, 0x6

    .line 2289
    .line 2290
    if-nez v4, :cond_67

    .line 2291
    .line 2292
    move-object v4, v1

    .line 2293
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2294
    .line 2295
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v4

    .line 2299
    if-eqz v4, :cond_66

    .line 2300
    .line 2301
    move v11, v12

    .line 2302
    :cond_66
    or-int/2addr v3, v11

    .line 2303
    :cond_67
    and-int/lit8 v4, v3, 0x13

    .line 2304
    .line 2305
    if-eq v4, v10, :cond_68

    .line 2306
    .line 2307
    const/4 v13, 0x1

    .line 2308
    goto :goto_22

    .line 2309
    :cond_68
    move v13, v8

    .line 2310
    :goto_22
    and-int/lit8 v4, v3, 0x1

    .line 2311
    .line 2312
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2313
    .line 2314
    invoke-virtual {v1, v4, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v4

    .line 2318
    if-eqz v4, :cond_6a

    .line 2319
    .line 2320
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v4

    .line 2324
    check-cast v4, Ljava/lang/Boolean;

    .line 2325
    .line 2326
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2327
    .line 2328
    .line 2329
    move-result v4

    .line 2330
    if-eqz v4, :cond_69

    .line 2331
    .line 2332
    const v4, -0x4f9afde2

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2336
    .line 2337
    .line 2338
    const/16 v17, 0xe

    .line 2339
    .line 2340
    and-int/lit8 v3, v3, 0xe

    .line 2341
    .line 2342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    invoke-interface {v2, v0, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_23

    .line 2353
    :cond_69
    const/16 v17, 0xe

    .line 2354
    .line 2355
    const v2, -0x4f9a2238

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2359
    .line 2360
    .line 2361
    and-int/lit8 v2, v3, 0xe

    .line 2362
    .line 2363
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    invoke-interface {v15, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_23

    .line 2374
    :cond_6a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2375
    .line 2376
    .line 2377
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2378
    .line 2379
    return-object v0

    .line 2380
    :pswitch_10
    check-cast v2, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 2381
    .line 2382
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2383
    .line 2384
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 2385
    .line 2386
    move-object/from16 v0, p1

    .line 2387
    .line 2388
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2389
    .line 2390
    move-object/from16 v1, p2

    .line 2391
    .line 2392
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2393
    .line 2394
    move-object/from16 v3, p3

    .line 2395
    .line 2396
    check-cast v3, Ljava/lang/Integer;

    .line 2397
    .line 2398
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2399
    .line 2400
    .line 2401
    move-result v3

    .line 2402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2403
    .line 2404
    .line 2405
    and-int/lit8 v0, v3, 0x11

    .line 2406
    .line 2407
    if-eq v0, v6, :cond_6b

    .line 2408
    .line 2409
    const/4 v8, 0x1

    .line 2410
    :cond_6b
    const/16 v18, 0x1

    .line 2411
    .line 2412
    and-int/lit8 v0, v3, 0x1

    .line 2413
    .line 2414
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2415
    .line 2416
    invoke-virtual {v1, v0, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2417
    .line 2418
    .line 2419
    move-result v0

    .line 2420
    if-eqz v0, :cond_72

    .line 2421
    .line 2422
    sget-object v19, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->lambda$1596297815:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2423
    .line 2424
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    .line 2425
    .line 2426
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v22

    .line 2430
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v0

    .line 2434
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v3

    .line 2438
    if-nez v0, :cond_6c

    .line 2439
    .line 2440
    if-ne v3, v9, :cond_6d

    .line 2441
    .line 2442
    :cond_6c
    new-instance v3, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 2443
    .line 2444
    const/4 v0, 0x7

    .line 2445
    invoke-direct {v3, v15, v14, v0}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2449
    .line 2450
    .line 2451
    :cond_6d
    move-object/from16 v21, v3

    .line 2452
    .line 2453
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 2454
    .line 2455
    const/16 v17, 0x6

    .line 2456
    .line 2457
    const/16 v20, 0x0

    .line 2458
    .line 2459
    move-object/from16 v18, v1

    .line 2460
    .line 2461
    invoke-static/range {v17 .. v22}, Leu/kanade/presentation/components/AppBarKt;->RadioMenuItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 2462
    .line 2463
    .line 2464
    sget-object v19, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->lambda$-18481792:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2465
    .line 2466
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 2467
    .line 2468
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2469
    .line 2470
    .line 2471
    move-result v22

    .line 2472
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v3

    .line 2480
    if-nez v0, :cond_6e

    .line 2481
    .line 2482
    if-ne v3, v9, :cond_6f

    .line 2483
    .line 2484
    :cond_6e
    new-instance v3, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 2485
    .line 2486
    const/16 v0, 0x8

    .line 2487
    .line 2488
    invoke-direct {v3, v15, v14, v0}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    :cond_6f
    move-object/from16 v21, v3

    .line 2495
    .line 2496
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 2497
    .line 2498
    const/16 v17, 0x6

    .line 2499
    .line 2500
    const/16 v20, 0x0

    .line 2501
    .line 2502
    move-object/from16 v18, v1

    .line 2503
    .line 2504
    invoke-static/range {v17 .. v22}, Leu/kanade/presentation/components/AppBarKt;->RadioMenuItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 2505
    .line 2506
    .line 2507
    sget-object v19, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->lambda$1478964319:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2508
    .line 2509
    sget-object v0, Ltachiyomi/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$List;

    .line 2510
    .line 2511
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v22

    .line 2515
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v0

    .line 2519
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v2

    .line 2523
    if-nez v0, :cond_70

    .line 2524
    .line 2525
    if-ne v2, v9, :cond_71

    .line 2526
    .line 2527
    :cond_70
    new-instance v2, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;

    .line 2528
    .line 2529
    move/from16 v0, v16

    .line 2530
    .line 2531
    invoke-direct {v2, v15, v14, v0}, Leu/kanade/presentation/webview/WebViewScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    :cond_71
    move-object/from16 v21, v2

    .line 2538
    .line 2539
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 2540
    .line 2541
    const/16 v17, 0x6

    .line 2542
    .line 2543
    const/16 v20, 0x0

    .line 2544
    .line 2545
    move-object/from16 v18, v1

    .line 2546
    .line 2547
    invoke-static/range {v17 .. v22}, Leu/kanade/presentation/components/AppBarKt;->RadioMenuItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 2548
    .line 2549
    .line 2550
    goto :goto_24

    .line 2551
    :cond_72
    move-object/from16 v18, v1

    .line 2552
    .line 2553
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2554
    .line 2555
    .line 2556
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2557
    .line 2558
    return-object v0

    .line 2559
    :pswitch_11
    move-object v1, v15

    .line 2560
    check-cast v1, Lkotlin/jvm/functions/Function5;

    .line 2561
    .line 2562
    move-object v3, v14

    .line 2563
    check-cast v3, Ltachiyomi/domain/source/model/Source;

    .line 2564
    .line 2565
    move-object v4, v2

    .line 2566
    check-cast v4, Ljava/lang/String;

    .line 2567
    .line 2568
    move-object/from16 v2, p1

    .line 2569
    .line 2570
    check-cast v2, Landroidx/compose/foundation/layout/RowScope;

    .line 2571
    .line 2572
    move-object/from16 v0, p2

    .line 2573
    .line 2574
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2575
    .line 2576
    move-object/from16 v5, p3

    .line 2577
    .line 2578
    check-cast v5, Ljava/lang/Integer;

    .line 2579
    .line 2580
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2581
    .line 2582
    .line 2583
    move-result v5

    .line 2584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2585
    .line 2586
    .line 2587
    and-int/lit8 v6, v5, 0x6

    .line 2588
    .line 2589
    if-nez v6, :cond_74

    .line 2590
    .line 2591
    move-object v6, v0

    .line 2592
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2593
    .line 2594
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v6

    .line 2598
    if-eqz v6, :cond_73

    .line 2599
    .line 2600
    move v11, v12

    .line 2601
    :cond_73
    or-int/2addr v5, v11

    .line 2602
    :cond_74
    and-int/lit8 v6, v5, 0x13

    .line 2603
    .line 2604
    if-eq v6, v10, :cond_75

    .line 2605
    .line 2606
    const/4 v13, 0x1

    .line 2607
    goto :goto_25

    .line 2608
    :cond_75
    move v13, v8

    .line 2609
    :goto_25
    and-int/lit8 v6, v5, 0x1

    .line 2610
    .line 2611
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2612
    .line 2613
    invoke-virtual {v0, v6, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v6

    .line 2617
    if-eqz v6, :cond_76

    .line 2618
    .line 2619
    const/16 v17, 0xe

    .line 2620
    .line 2621
    and-int/lit8 v5, v5, 0xe

    .line 2622
    .line 2623
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v6

    .line 2627
    move-object v5, v0

    .line 2628
    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    goto :goto_26

    .line 2632
    :cond_76
    move-object v5, v0

    .line 2633
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2634
    .line 2635
    .line 2636
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2637
    .line 2638
    return-object v0

    .line 2639
    :pswitch_12
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Success;

    .line 2640
    .line 2641
    move-object v3, v15

    .line 2642
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2643
    .line 2644
    move-object v4, v14

    .line 2645
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2646
    .line 2647
    move-object/from16 v1, p1

    .line 2648
    .line 2649
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 2650
    .line 2651
    move-object/from16 v0, p2

    .line 2652
    .line 2653
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2654
    .line 2655
    move-object/from16 v5, p3

    .line 2656
    .line 2657
    check-cast v5, Ljava/lang/Integer;

    .line 2658
    .line 2659
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2660
    .line 2661
    .line 2662
    move-result v5

    .line 2663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2664
    .line 2665
    .line 2666
    and-int/lit8 v6, v5, 0x6

    .line 2667
    .line 2668
    if-nez v6, :cond_78

    .line 2669
    .line 2670
    move-object v6, v0

    .line 2671
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2672
    .line 2673
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2674
    .line 2675
    .line 2676
    move-result v6

    .line 2677
    if-eqz v6, :cond_77

    .line 2678
    .line 2679
    move v11, v12

    .line 2680
    :cond_77
    or-int/2addr v5, v11

    .line 2681
    :cond_78
    and-int/lit8 v6, v5, 0x13

    .line 2682
    .line 2683
    if-eq v6, v10, :cond_79

    .line 2684
    .line 2685
    const/4 v13, 0x1

    .line 2686
    goto :goto_27

    .line 2687
    :cond_79
    move v13, v8

    .line 2688
    :goto_27
    and-int/lit8 v6, v5, 0x1

    .line 2689
    .line 2690
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2691
    .line 2692
    invoke-virtual {v0, v6, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2693
    .line 2694
    .line 2695
    move-result v6

    .line 2696
    if-eqz v6, :cond_7b

    .line 2697
    .line 2698
    iget-object v6, v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Success;->items:Ljava/util/SortedMap;

    .line 2699
    .line 2700
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 2701
    .line 2702
    .line 2703
    move-result v6

    .line 2704
    if-eqz v6, :cond_7a

    .line 2705
    .line 2706
    const v2, 0x631a54a8

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2710
    .line 2711
    .line 2712
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v19

    .line 2716
    const/16 v22, 0x0

    .line 2717
    .line 2718
    const/16 v23, 0x4

    .line 2719
    .line 2720
    sget-object v18, Ltachiyomi/i18n/MR$strings;->source_filter_empty_screen:Ldev/icerock/moko/resources/StringResource;

    .line 2721
    .line 2722
    const/16 v20, 0x0

    .line 2723
    .line 2724
    move-object/from16 v21, v0

    .line 2725
    .line 2726
    invoke-static/range {v18 .. v23}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2730
    .line 2731
    .line 2732
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2733
    .line 2734
    goto :goto_29

    .line 2735
    :cond_7a
    const v6, 0x631d59f6

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2742
    .line 2743
    .line 2744
    const/16 v17, 0xe

    .line 2745
    .line 2746
    and-int/lit8 v6, v5, 0xe

    .line 2747
    .line 2748
    move-object v5, v0

    .line 2749
    invoke-static/range {v1 .. v6}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourcesFilterContent(Landroidx/compose/foundation/layout/PaddingValues;Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2750
    .line 2751
    .line 2752
    goto :goto_28

    .line 2753
    :cond_7b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2754
    .line 2755
    .line 2756
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2757
    .line 2758
    :goto_29
    return-object v0

    .line 2759
    :pswitch_13
    move-object v1, v2

    .line 2760
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 2761
    .line 2762
    move-object v2, v15

    .line 2763
    check-cast v2, Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 2764
    .line 2765
    move-object v3, v14

    .line 2766
    check-cast v3, Lmihon/domain/extension/model/ExtensionStore;

    .line 2767
    .line 2768
    move-object/from16 v0, p1

    .line 2769
    .line 2770
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2771
    .line 2772
    move-object/from16 v4, p2

    .line 2773
    .line 2774
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2775
    .line 2776
    move-object/from16 v5, p3

    .line 2777
    .line 2778
    check-cast v5, Ljava/lang/Integer;

    .line 2779
    .line 2780
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2781
    .line 2782
    .line 2783
    move-result v5

    .line 2784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2785
    .line 2786
    .line 2787
    and-int/lit8 v6, v5, 0x6

    .line 2788
    .line 2789
    if-nez v6, :cond_7d

    .line 2790
    .line 2791
    move-object v6, v4

    .line 2792
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2793
    .line 2794
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2795
    .line 2796
    .line 2797
    move-result v6

    .line 2798
    if-eqz v6, :cond_7c

    .line 2799
    .line 2800
    move v11, v12

    .line 2801
    :cond_7c
    or-int/2addr v5, v11

    .line 2802
    :cond_7d
    and-int/lit8 v6, v5, 0x13

    .line 2803
    .line 2804
    if-eq v6, v10, :cond_7e

    .line 2805
    .line 2806
    const/4 v8, 0x1

    .line 2807
    :cond_7e
    const/4 v6, 0x1

    .line 2808
    and-int/2addr v5, v6

    .line 2809
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2810
    .line 2811
    invoke-virtual {v4, v5, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v5

    .line 2815
    if-eqz v5, :cond_7f

    .line 2816
    .line 2817
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2818
    .line 2819
    invoke-interface {v0, v7, v5, v6}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    const/4 v6, 0x0

    .line 2824
    move-object v5, v4

    .line 2825
    move-object v4, v0

    .line 2826
    invoke-static/range {v1 .. v6}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionItemContent(Leu/kanade/tachiyomi/extension/model/Extension;Leu/kanade/tachiyomi/extension/model/InstallStep;Lmihon/domain/extension/model/ExtensionStore;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2827
    .line 2828
    .line 2829
    goto :goto_2a

    .line 2830
    :cond_7f
    move-object v5, v4

    .line 2831
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2832
    .line 2833
    .line 2834
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2835
    .line 2836
    return-object v0

    .line 2837
    :pswitch_14
    check-cast v2, Ljava/lang/String;

    .line 2838
    .line 2839
    move-object v4, v15

    .line 2840
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2841
    .line 2842
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2843
    .line 2844
    move-object/from16 v0, p1

    .line 2845
    .line 2846
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2847
    .line 2848
    move-object/from16 v1, p2

    .line 2849
    .line 2850
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2851
    .line 2852
    move-object/from16 v3, p3

    .line 2853
    .line 2854
    check-cast v3, Ljava/lang/Integer;

    .line 2855
    .line 2856
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2857
    .line 2858
    .line 2859
    move-result v3

    .line 2860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2861
    .line 2862
    .line 2863
    and-int/lit8 v0, v3, 0x11

    .line 2864
    .line 2865
    if-eq v0, v6, :cond_80

    .line 2866
    .line 2867
    const/4 v8, 0x1

    .line 2868
    :cond_80
    const/16 v18, 0x1

    .line 2869
    .line 2870
    and-int/lit8 v0, v3, 0x1

    .line 2871
    .line 2872
    move-object v9, v1

    .line 2873
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 2874
    .line 2875
    invoke-virtual {v9, v0, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2876
    .line 2877
    .line 2878
    move-result v0

    .line 2879
    if-eqz v0, :cond_81

    .line 2880
    .line 2881
    const/high16 v10, 0x30000

    .line 2882
    .line 2883
    const/16 v11, 0x15

    .line 2884
    .line 2885
    const/4 v1, 0x0

    .line 2886
    const/4 v3, 0x0

    .line 2887
    const-wide/16 v5, 0x0

    .line 2888
    .line 2889
    sget-object v7, Lmihon/feature/support/ComposableSingletons$SupportUsScreenKt;->lambda$1697610391:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2890
    .line 2891
    move-object v8, v14

    .line 2892
    invoke-static/range {v1 .. v11}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2893
    .line 2894
    .line 2895
    goto :goto_2b

    .line 2896
    :cond_81
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2897
    .line 2898
    .line 2899
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2900
    .line 2901
    return-object v0

    .line 2902
    nop

    .line 2903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
