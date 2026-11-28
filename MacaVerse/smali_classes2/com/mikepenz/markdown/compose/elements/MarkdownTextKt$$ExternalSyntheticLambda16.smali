.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:J

.field public final synthetic f$5:Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Ljava/util/Map;JLcom/mikepenz/markdown/model/DefaultMarkdownAnimation;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$2:Ljava/util/Map;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$3:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$5:Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$6:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v5, v4, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x2

    .line 45
    :goto_0
    or-int/2addr v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v4, v6, :cond_4

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v4, v8

    .line 78
    :goto_3
    and-int/2addr v5, v7

    .line 79
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 80
    .line 81
    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    const v4, 0x73e071ce

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString;->getLinkAnnotations(I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    const v4, 0x8324449

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v5, :cond_5

    .line 125
    .line 126
    new-instance v4, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 127
    .line 128
    const/16 v6, 0x1d

    .line 129
    .line 130
    invoke-direct {v4, v6}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-static {v2, v7, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    const v4, 0x8339490

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 153
    .line 154
    .line 155
    :goto_4
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$5:Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/mikepenz/markdown/model/DefaultMarkdownAnimation;->animateTextSize:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    iget-wide v7, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$3:J

    .line 171
    .line 172
    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    or-int/2addr v6, v9

    .line 177
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    or-int/2addr v4, v6

    .line 182
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    if-ne v6, v5, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v6, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 191
    .line 192
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$6:Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    invoke-direct {v6, v4, v7, v8}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    move-object/from16 v16, v6

    .line 201
    .line 202
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const v20, 0xfff8

    .line 207
    .line 208
    .line 209
    move-object v4, v1

    .line 210
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 211
    .line 212
    move-object/from16 v17, v3

    .line 213
    .line 214
    move-object v5, v4

    .line 215
    const-wide/16 v3, 0x0

    .line 216
    .line 217
    move-object v7, v5

    .line 218
    const-wide/16 v5, 0x0

    .line 219
    .line 220
    move-object v9, v7

    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    move-object v11, v9

    .line 224
    const-wide/16 v9, 0x0

    .line 225
    .line 226
    move-object v12, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    move-object v13, v12

    .line 229
    const/4 v12, 0x0

    .line 230
    move-object v14, v13

    .line 231
    const/4 v13, 0x0

    .line 232
    move-object v15, v14

    .line 233
    const/4 v14, 0x0

    .line 234
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda16;->f$2:Ljava/util/Map;

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    move-object/from16 v21, v15

    .line 239
    .line 240
    move-object v15, v0

    .line 241
    move-object/from16 v0, v21

    .line 242
    .line 243
    invoke-static/range {v0 .. v20}, Lcom/hippo/unifile/IOUtils;->MarkdownBasicText-eIOHA4g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    move-object/from16 v17, v3

    .line 248
    .line 249
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0
.end method
