.class public final synthetic Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$12:Landroidx/compose/ui/platform/AndroidUriHandler;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/AndroidUriHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$10:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$11:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$12:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    move-object v7, v1

    .line 51
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v7, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-boolean v9, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 60
    .line 61
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v10, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/2addr v1, v4

    .line 72
    iget-boolean v11, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$2:Z

    .line 73
    .line 74
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    or-int/2addr v1, v4

    .line 79
    iget-object v12, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    or-int/2addr v1, v4

    .line 86
    iget-object v13, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    or-int/2addr v1, v4

    .line 93
    iget-object v14, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    or-int/2addr v1, v4

    .line 100
    iget-object v15, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    or-int/2addr v1, v4

    .line 107
    iget-object v4, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    or-int/2addr v1, v5

    .line 114
    iget-object v5, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    or-int/2addr v1, v6

    .line 121
    iget-object v6, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    or-int/2addr v1, v8

    .line 128
    iget-object v8, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$10:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    or-int v1, v1, v16

    .line 135
    .line 136
    move/from16 p1, v1

    .line 137
    .line 138
    iget-object v1, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$11:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    or-int v16, p1, v16

    .line 145
    .line 146
    iget-object v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda0;->f$12:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 147
    .line 148
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    or-int v16, v16, v17

    .line 153
    .line 154
    move-object/from16 v21, v0

    .line 155
    .line 156
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    if-nez v16, :cond_3

    .line 163
    .line 164
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 165
    .line 166
    if-ne v0, v1, :cond_4

    .line 167
    .line 168
    :cond_3
    move-object/from16 v19, v8

    .line 169
    .line 170
    new-instance v8, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda2;

    .line 171
    .line 172
    move-object/from16 v16, v4

    .line 173
    .line 174
    move-object/from16 v17, v5

    .line 175
    .line 176
    move-object/from16 v18, v6

    .line 177
    .line 178
    invoke-direct/range {v8 .. v21}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda2;-><init>(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/AndroidUriHandler;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v8

    .line 185
    :cond_4
    move-object v6, v0

    .line 186
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    shl-int/lit8 v0, v3, 0x6

    .line 189
    .line 190
    and-int/lit16 v8, v0, 0x380

    .line 191
    .line 192
    const/16 v9, 0x7b

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-static/range {v0 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->ScrollbarLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0
.end method
