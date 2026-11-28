.class public final synthetic Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/domain/ui/model/ThemeMode;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;->f$0:Leu/kanade/domain/ui/model/ThemeMode;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v0, v0, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;->f$0:Leu/kanade/domain/ui/model/ThemeMode;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget-object v20, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->options:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v8, v7, 0x6

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    move v2, v9

    .line 51
    :cond_0
    or-int/2addr v7, v2

    .line 52
    :cond_1
    move v2, v7

    .line 53
    and-int/lit8 v7, v2, 0x13

    .line 54
    .line 55
    const/16 v8, 0x12

    .line 56
    .line 57
    if-eq v7, v8, :cond_2

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v7, v3

    .line 62
    :goto_0
    and-int/lit8 v8, v2, 0x1

    .line 63
    .line 64
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 65
    .line 66
    invoke-virtual {v1, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_7

    .line 71
    .line 72
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v21

    .line 82
    move v7, v3

    .line 83
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    add-int/lit8 v22, v7, 0x1

    .line 94
    .line 95
    if-ltz v7, :cond_6

    .line 96
    .line 97
    check-cast v8, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Leu/kanade/domain/ui/model/ThemeMode;

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ldev/icerock/moko/resources/StringResource;

    .line 110
    .line 111
    if-ne v10, v0, :cond_3

    .line 112
    .line 113
    move v11, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v11, v3

    .line 116
    :goto_2
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    or-int/2addr v12, v13

    .line 129
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-nez v12, :cond_4

    .line 134
    .line 135
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 136
    .line 137
    if-ne v13, v12, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v13, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    const/16 v12, 0x14

    .line 142
    .line 143
    invoke-direct {v13, v4, v10, v12}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    sget-object v10, Landroidx/compose/material3/SegmentedButtonDefaults;->INSTANCE:Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 152
    .line 153
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-static {v7, v10, v1}, Landroidx/compose/material3/SegmentedButtonDefaults;->itemShape(IILandroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/graphics/Shape;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v10, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;

    .line 162
    .line 163
    invoke-direct {v10, v8, v9}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;-><init>(Ldev/icerock/moko/resources/StringResource;B)V

    .line 164
    .line 165
    .line 166
    const v8, -0x3a41db94

    .line 167
    .line 168
    .line 169
    invoke-static {v8, v10, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    and-int/lit8 v18, v2, 0xe

    .line 174
    .line 175
    const/16 v19, 0x3f8

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    move v8, v9

    .line 179
    move-object v9, v7

    .line 180
    move v7, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    move v14, v8

    .line 184
    move-object v8, v13

    .line 185
    const/4 v13, 0x0

    .line 186
    move v15, v14

    .line 187
    const/4 v14, 0x0

    .line 188
    move/from16 v17, v15

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move/from16 v23, v17

    .line 192
    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    move/from16 v1, v23

    .line 196
    .line 197
    invoke-static/range {v6 .. v19}, Landroidx/compose/material3/TabKt;->SegmentedButton(Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    move v9, v1

    .line 201
    move-object/from16 v1, v17

    .line 202
    .line 203
    move/from16 v7, v22

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    throw v0

    .line 211
    :cond_7
    move-object/from16 v17, v1

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_0
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 222
    .line 223
    move-object/from16 v6, p2

    .line 224
    .line 225
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    move-object/from16 v7, p3

    .line 228
    .line 229
    check-cast v7, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, v7, 0x11

    .line 239
    .line 240
    const/16 v8, 0x10

    .line 241
    .line 242
    if-eq v1, v8, :cond_9

    .line 243
    .line 244
    move v3, v5

    .line 245
    :cond_9
    and-int/lit8 v1, v7, 0x1

    .line 246
    .line 247
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 248
    .line 249
    invoke-virtual {v6, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 256
    .line 257
    const/high16 v3, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget v3, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->$r8$clinit:I

    .line 264
    .line 265
    const/high16 v3, 0x41800000    # 16.0f

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-static {v1, v3, v7, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;

    .line 273
    .line 274
    invoke-direct {v2, v0, v4, v5}, Leu/kanade/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;B)V

    .line 275
    .line 276
    .line 277
    const v0, 0x6968aef3

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/16 v2, 0x180

    .line 285
    .line 286
    invoke-static {v1, v7, v0, v6, v2}, Landroidx/compose/material3/TabKt;->MultiChoiceSegmentedButtonRow-uFdPcIQ(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
