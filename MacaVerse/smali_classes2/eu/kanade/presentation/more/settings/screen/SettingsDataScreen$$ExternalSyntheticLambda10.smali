.class public final synthetic Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroidx/activity/compose/ManagedActivityResultLauncher;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$2:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$3:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v9, v8, 0x6

    .line 35
    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    move-object v9, v1

    .line 39
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v9, v6

    .line 50
    :goto_0
    or-int/2addr v8, v9

    .line 51
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 52
    .line 53
    const/16 v10, 0x12

    .line 54
    .line 55
    if-eq v9, v10, :cond_2

    .line 56
    .line 57
    move v9, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v9, v4

    .line 60
    :goto_1
    and-int/lit8 v10, v8, 0x1

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 63
    .line 64
    invoke-virtual {v1, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_7

    .line 69
    .line 70
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    sget-object v9, Landroidx/compose/material3/SegmentedButtonDefaults;->INSTANCE:Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 75
    .line 76
    invoke-static {v4, v6, v1}, Landroidx/compose/material3/SegmentedButtonDefaults;->itemShape(IILandroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/graphics/Shape;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v4, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 91
    .line 92
    if-nez v9, :cond_3

    .line 93
    .line 94
    if-ne v12, v13, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v12, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 97
    .line 98
    invoke-direct {v12, v4, v6}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v9, v12

    .line 105
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    sget-object v17, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$755536784:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 108
    .line 109
    and-int/lit8 v4, v8, 0xe

    .line 110
    .line 111
    or-int/lit16 v4, v4, 0x6030

    .line 112
    .line 113
    const/16 v20, 0x3f0

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    move-object v14, v13

    .line 118
    const/4 v13, 0x0

    .line 119
    move-object v15, v14

    .line 120
    const/4 v14, 0x0

    .line 121
    move-object/from16 v16, v15

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    move-object/from16 v18, v16

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move-object/from16 v19, v18

    .line 129
    .line 130
    move-object/from16 v18, v1

    .line 131
    .line 132
    move-object/from16 v1, v19

    .line 133
    .line 134
    move/from16 v19, v4

    .line 135
    .line 136
    invoke-static/range {v7 .. v20}, Landroidx/compose/material3/TabKt;->SegmentedButton(Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v4, v18

    .line 140
    .line 141
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v3, v6, v4}, Landroidx/compose/material3/SegmentedButtonDefaults;->itemShape(IILandroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/graphics/Shape;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v2, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v5, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$2:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    or-int/2addr v3, v6

    .line 162
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$3:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    or-int/2addr v3, v6

    .line 169
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v3, :cond_5

    .line 174
    .line 175
    if-ne v6, v1, :cond_6

    .line 176
    .line 177
    :cond_5
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 178
    .line 179
    const/16 v1, 0x9

    .line 180
    .line 181
    invoke-direct {v6, v2, v5, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    move-object v9, v6

    .line 188
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    sget-object v17, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$-2044653049:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 191
    .line 192
    const/16 v20, 0x3f0

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    move-object/from16 v18, v4

    .line 202
    .line 203
    invoke-static/range {v7 .. v20}, Landroidx/compose/material3/TabKt;->SegmentedButton(Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    move-object/from16 v18, v1

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_0
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 218
    .line 219
    move-object/from16 v7, p2

    .line 220
    .line 221
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 222
    .line 223
    move-object/from16 v8, p3

    .line 224
    .line 225
    check-cast v8, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v1, v8, 0x11

    .line 235
    .line 236
    const/16 v9, 0x10

    .line 237
    .line 238
    if-eq v1, v9, :cond_8

    .line 239
    .line 240
    move v4, v3

    .line 241
    :cond_8
    and-int/lit8 v1, v8, 0x1

    .line 242
    .line 243
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 244
    .line 245
    invoke-virtual {v7, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v2, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 256
    .line 257
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget v2, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->$r8$clinit:I

    .line 262
    .line 263
    const/high16 v2, 0x41800000    # 16.0f

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-static {v1, v2, v3, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v8, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;

    .line 271
    .line 272
    const/4 v13, 0x1

    .line 273
    iget-object v9, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 274
    .line 275
    iget-object v10, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 276
    .line 277
    iget-object v11, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$2:Landroid/content/Context;

    .line 278
    .line 279
    iget-object v12, v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;->f$3:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 280
    .line 281
    invoke-direct/range {v8 .. v13}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$$ExternalSyntheticLambda10;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;B)V

    .line 282
    .line 283
    .line 284
    const v0, -0xcb70332

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v8, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/16 v2, 0x180

    .line 292
    .line 293
    invoke-static {v1, v3, v0, v7, v2}, Landroidx/compose/material3/TabKt;->MultiChoiceSegmentedButtonRow-uFdPcIQ(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 298
    .line 299
    .line 300
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
