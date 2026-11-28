.class public final synthetic Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-boolean p6, p0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$5:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    sget-object v6, Leu/kanade/presentation/track/TrackerSearchKt;->lambda$1680818959:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    iget-object v1, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$0:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$4:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    if-ne v3, v7, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v3, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;

    .line 64
    .line 65
    invoke-direct {v3, v1, v4, v5}, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    const/4 v14, 0x6

    .line 74
    const/16 v15, 0x1fc

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    move-object v1, v7

    .line 82
    move-object v7, v3

    .line 83
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Leu/kanade/presentation/track/TrackerSearchKt;->lambda$469515398:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 87
    .line 88
    iget-object v2, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$1:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    if-ne v7, v1, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v7, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-direct {v7, v2, v4, v3}, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/4 v14, 0x6

    .line 114
    const/16 v15, 0x1fc

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$2:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    const v3, 0x2738e153

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;

    .line 135
    .line 136
    const/16 v6, 0x9

    .line 137
    .line 138
    iget-boolean v7, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$5:Z

    .line 139
    .line 140
    invoke-direct {v3, v6, v7}, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;-><init>(BZ)V

    .line 141
    .line 142
    .line 143
    const v6, 0x62facfaa

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v3, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    if-ne v7, v1, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v7, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    invoke-direct {v7, v2, v4, v3}, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    const/4 v14, 0x6

    .line 174
    const/16 v15, 0x1fc

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    const v2, 0x27427fe3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object v6, Leu/kanade/presentation/track/TrackerSearchKt;->lambda$-1877721465:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 198
    .line 199
    iget-object v0, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda25;->f$3:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    if-ne v3, v1, :cond_9

    .line 212
    .line 213
    :cond_8
    new-instance v3, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;

    .line 214
    .line 215
    const/4 v1, 0x5

    .line 216
    invoke-direct {v3, v0, v4, v1}, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    move-object v7, v3

    .line 223
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/4 v14, 0x6

    .line 226
    const/16 v15, 0x1fc

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/BadgeKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0
.end method
