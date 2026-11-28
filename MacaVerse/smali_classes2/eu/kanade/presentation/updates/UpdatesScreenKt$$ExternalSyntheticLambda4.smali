.class public final synthetic Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$8:Z


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-wide p4, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$3:J

    .line 11
    .line 12
    iput-object p6, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput-object p7, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p8, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p9, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$7:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-boolean p10, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$8:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    move v10, v3

    .line 40
    and-int/lit8 v3, v10, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v11

    .line 51
    :goto_1
    and-int/lit8 v4, v10, 0x1

    .line 52
    .line 53
    move-object v12, v1

    .line 54
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 55
    .line 56
    invoke-virtual {v12, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    iget-object v1, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 63
    .line 64
    iget-boolean v3, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->isLoading:Z

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const v0, -0x6c162719

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v11, v11, v12, v0}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    const v3, -0x16aca773

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 99
    .line 100
    if-ne v3, v4, :cond_4

    .line 101
    .line 102
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    iget-boolean v6, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->selectionMode:Z

    .line 124
    .line 125
    xor-int/lit8 v14, v6, 0x1

    .line 126
    .line 127
    iget-object v5, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 128
    .line 129
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget-object v7, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    or-int/2addr v6, v8

    .line 140
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    if-ne v8, v4, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v8, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda6;

    .line 149
    .line 150
    invoke-direct {v8, v5, v7, v3, v11}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v15, v8

    .line 157
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    new-instance v3, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;

    .line 160
    .line 161
    move-object v5, v3

    .line 162
    iget-wide v3, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$3:J

    .line 163
    .line 164
    move-object v6, v5

    .line 165
    iget-object v5, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function3;

    .line 166
    .line 167
    move-object v7, v6

    .line 168
    iget-object v6, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    move-object v8, v7

    .line 171
    iget-object v7, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    move-object v9, v8

    .line 174
    iget-object v8, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$7:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    iget-boolean v0, v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;->f$8:Z

    .line 177
    .line 178
    move-object/from16 v16, v9

    .line 179
    .line 180
    move v9, v0

    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    invoke-direct/range {v0 .. v9}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Landroidx/compose/foundation/layout/PaddingValues;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 184
    .line 185
    .line 186
    const v1, 0x705bfd11

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    shl-int/lit8 v0, v10, 0xc

    .line 194
    .line 195
    const v1, 0xe000

    .line 196
    .line 197
    .line 198
    and-int/2addr v0, v1

    .line 199
    const/high16 v1, 0x30000

    .line 200
    .line 201
    or-int v7, v0, v1

    .line 202
    .line 203
    const/16 v8, 0x8

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move-object v4, v2

    .line 207
    move-object v6, v12

    .line 208
    move v0, v13

    .line 209
    move v1, v14

    .line 210
    move-object v2, v15

    .line 211
    invoke-static/range {v0 .. v8}, Lmihon/icons/simpleicons/PatreonKt;->PullRefresh(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    move-object v6, v12

    .line 219
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0
.end method
