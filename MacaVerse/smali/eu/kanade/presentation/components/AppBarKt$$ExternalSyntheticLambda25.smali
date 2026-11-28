.class public final synthetic Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$4:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$5:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$0:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$3:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$4:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$5:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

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
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    move-object v14, v2

    .line 53
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v14, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    const v2, 0x336a5ecf

    .line 62
    .line 63
    .line 64
    const-string v4, "search"

    .line 65
    .line 66
    invoke-virtual {v14, v2, v4}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$0:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-ne v5, v4, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v5, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda23;

    .line 86
    .line 87
    invoke-direct {v5, v2, v6}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iget-boolean v2, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$1:Z

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    const v2, 0x39e22745

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iget-object v2, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$2:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    const v2, 0x39e404fc

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v14}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipStateImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    new-instance v2, Landroidx/activity/compose/ReportDrawnKt$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-direct {v2, v5}, Landroidx/activity/compose/ReportDrawnKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    const v4, 0x4fe2b988

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v2, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const v15, 0x6030030

    .line 140
    .line 141
    .line 142
    const/16 v16, 0xd8

    .line 143
    .line 144
    sget-object v9, Leu/kanade/presentation/components/AppBarKt;->lambda$-1461265760:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-lez v2, :cond_7

    .line 157
    .line 158
    const v2, 0x39f1e982

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v14}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v14}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipStateImpl;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    new-instance v2, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;

    .line 173
    .line 174
    const/4 v4, 0x5

    .line 175
    iget-object v6, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$4:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 176
    .line 177
    iget-object v9, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$5:Landroidx/compose/ui/focus/FocusRequester;

    .line 178
    .line 179
    invoke-direct {v2, v6, v5, v9, v4}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    const v4, 0x22f13a27

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v2, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const v15, 0x6030030

    .line 190
    .line 191
    .line 192
    const/16 v16, 0xd8

    .line 193
    .line 194
    sget-object v9, Leu/kanade/presentation/components/AppBarKt;->lambda$2079677247:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const v2, 0x3a017c28

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 215
    .line 216
    .line 217
    const v2, 0x336b6ab6

    .line 218
    .line 219
    .line 220
    const-string v4, "actions"

    .line 221
    .line 222
    invoke-virtual {v14, v2, v4}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v2, v3, 0xe

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v0, v0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda25;->f$3:Lkotlin/jvm/functions/Function3;

    .line 232
    .line 233
    invoke-interface {v0, v1, v14, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0
.end method
