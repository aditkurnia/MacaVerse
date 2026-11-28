.class public final synthetic Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLeu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$5:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v2, v3

    .line 46
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 47
    .line 48
    move-object v10, v0

    .line 49
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v10, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_f

    .line 56
    .line 57
    iget-object v0, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    if-ne v5, v6, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v5, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 74
    .line 75
    const/16 v2, 0x13

    .line 76
    .line 77
    invoke-direct {v5, v0, v2}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object v0, v5

    .line 84
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-object v2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v7, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    or-int/2addr v5, v9

    .line 99
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    if-ne v9, v6, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v9, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;

    .line 108
    .line 109
    invoke-direct {v9, v2, v7, v3}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-object v2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    if-ne v5, v6, :cond_8

    .line 130
    .line 131
    :cond_7
    new-instance v5, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 132
    .line 133
    const/16 v3, 0x11

    .line 134
    .line 135
    invoke-direct {v5, v2, v3}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    move-object v2, v5

    .line 142
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    iget-object v3, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$5:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 145
    .line 146
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->selected:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v5, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    if-ne v11, v6, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v11, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;

    .line 167
    .line 168
    const/4 v7, 0x7

    .line 169
    invoke-direct {v11, v5, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    iget-object v7, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-nez v12, :cond_b

    .line 188
    .line 189
    if-ne v13, v6, :cond_c

    .line 190
    .line 191
    :cond_b
    new-instance v13, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 192
    .line 193
    invoke-direct {v13, v7, v4}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v4, :cond_d

    .line 210
    .line 211
    if-ne v7, v6, :cond_e

    .line 212
    .line 213
    :cond_d
    new-instance v7, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;

    .line 214
    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    invoke-direct {v7, v5, v4}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    shl-int/lit8 v1, v1, 0x18

    .line 226
    .line 227
    const/high16 v4, 0xe000000

    .line 228
    .line 229
    and-int/2addr v1, v4

    .line 230
    iget-boolean p0, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 231
    .line 232
    move-object v5, v11

    .line 233
    move v11, v1

    .line 234
    move-object v1, v9

    .line 235
    const/4 v9, 0x0

    .line 236
    move v4, v3

    .line 237
    move-object v6, v13

    .line 238
    move v3, p0

    .line 239
    invoke-static/range {v0 .. v11}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdatesAppBar(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0
.end method
