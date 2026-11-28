.class public final synthetic Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/ui/platform/AndroidUriHandler;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 41
    .line 42
    move-object v15, v6

    .line 43
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 44
    .line 45
    invoke-virtual {v15, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Ltachiyomi/i18n/MR$strings;->privacy_policy:Ldev/icerock/moko/resources/StringResource;

    .line 52
    .line 53
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    if-ne v3, v2, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-direct {v3, v0, v1}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v14, v3

    .line 80
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x3d

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const-wide/16 v11, 0x0

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-static/range {v7 .. v17}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 105
    .line 106
    move-object/from16 v6, p2

    .line 107
    .line 108
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    move-object/from16 v7, p3

    .line 111
    .line 112
    check-cast v7, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, v7, 0x11

    .line 122
    .line 123
    if-eq v1, v3, :cond_4

    .line 124
    .line 125
    move v4, v5

    .line 126
    :cond_4
    and-int/lit8 v1, v7, 0x1

    .line 127
    .line 128
    move-object v15, v6

    .line 129
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 130
    .line 131
    invoke-virtual {v15, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    sget-object v1, Ltachiyomi/i18n/MR$strings;->whats_new:Ldev/icerock/moko/resources/StringResource;

    .line 138
    .line 139
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    if-ne v3, v2, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 156
    .line 157
    const/4 v1, 0x7

    .line 158
    invoke-direct {v3, v0, v1}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    move-object v14, v3

    .line 165
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x3d

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static/range {v7 .. v17}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_1
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 190
    .line 191
    move-object/from16 v6, p2

    .line 192
    .line 193
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 194
    .line 195
    move-object/from16 v7, p3

    .line 196
    .line 197
    check-cast v7, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    and-int/lit8 v1, v7, 0x11

    .line 207
    .line 208
    if-eq v1, v3, :cond_8

    .line 209
    .line 210
    move v4, v5

    .line 211
    :cond_8
    and-int/lit8 v1, v7, 0x1

    .line 212
    .line 213
    move-object v15, v6

    .line 214
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 215
    .line 216
    invoke-virtual {v15, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_help:Ldev/icerock/moko/resources/StringResource;

    .line 223
    .line 224
    invoke-static {v1, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {}, Landroidx/tracing/Trace;->getHelp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    if-ne v3, v2, :cond_a

    .line 243
    .line 244
    :cond_9
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 245
    .line 246
    invoke-direct {v3, v0, v5}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    move-object v14, v3

    .line 253
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x35

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const-wide/16 v11, 0x0

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-static/range {v7 .. v17}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 269
    .line 270
    .line 271
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
