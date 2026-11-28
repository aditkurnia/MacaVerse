.class public final Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic $colors:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

.field public final synthetic $container:Lkotlin/jvm/functions/Function2;

.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $enabled:Z

.field public final synthetic $innerTextField:Lkotlin/jvm/functions/Function2;

.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic $placeholder:Lkotlin/jvm/functions/Function2;

.field public final synthetic $transformedText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;ZLandroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    sget-object p8, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldType;->$VALUES:[Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldType;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$transformedText:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$colors:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$enabled:Z

    .line 13
    .line 14
    iput-object p5, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$innerTextField:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$container:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Number;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result v7

    .line 8
    move-object/from16 v0, p2

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 11
    .line 12
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 17
    .line 18
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move-object/from16 v5, p5

    .line 29
    .line 30
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v6, p6

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v8, v6, 0x6

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    move-object v8, v5

    .line 45
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 46
    .line 47
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v8, 0x2

    .line 56
    :goto_0
    or-int/2addr v8, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v8, v6

    .line 59
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 60
    .line 61
    if-nez v9, :cond_3

    .line 62
    .line 63
    move-object v9, v5

    .line 64
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 65
    .line 66
    invoke-virtual {v9, v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/16 v0, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v0, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v8, v0

    .line 78
    :cond_3
    and-int/lit16 v0, v6, 0x180

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    move-object v0, v5

    .line 83
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const/16 v0, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v0, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v8, v0

    .line 97
    :cond_5
    and-int/lit16 v0, v6, 0xc00

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    move-object v0, v5

    .line 102
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const/16 v0, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v0, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v8, v0

    .line 116
    :cond_7
    and-int/lit16 v0, v8, 0x2493

    .line 117
    .line 118
    const/16 v1, 0x2492

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    if-eq v0, v1, :cond_8

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move v0, v13

    .line 126
    :goto_5
    and-int/lit8 v1, v8, 0x1

    .line 127
    .line 128
    move-object v11, v5

    .line 129
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 130
    .line 131
    invoke-virtual {v11, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_12

    .line 136
    .line 137
    const v0, 0x11ade478

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$enabled:Z

    .line 149
    .line 150
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$colors:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    iget-object v5, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$transformedText:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_9

    .line 162
    .line 163
    const v5, 0x11b6cd27

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    invoke-direct {v5, v4, v2, v1, v0}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3$$ExternalSyntheticLambda0;-><init>(FLcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;ZLkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    const v0, 0x2ec3ab14

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 182
    .line 183
    .line 184
    move-object v4, v0

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const v0, 0x11bd4d57

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 193
    .line 194
    .line 195
    move-object v4, v3

    .line 196
    :goto_6
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const-string v5, "Invalid input"

    .line 201
    .line 202
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v0, v5

    .line 207
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 214
    .line 215
    if-ne v5, v0, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v5, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 218
    .line 219
    const/16 v0, 0xc

    .line 220
    .line 221
    invoke-direct {v5, v0}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    invoke-static {v0, v13, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v5, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v11, v13}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v1, :cond_c

    .line 245
    .line 246
    iget-wide v9, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->disabledLeadingIconColor:J

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    iget-wide v9, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->focusedLeadingIconColor:J

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    iget-wide v9, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->unfocusedLeadingIconColor:J

    .line 265
    .line 266
    :goto_7
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 267
    .line 268
    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v11}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 280
    .line 281
    iget-wide v9, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 282
    .line 283
    const v6, 0x11c5c31a

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5, v11, v13}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v1, :cond_e

    .line 297
    .line 298
    iget-wide v9, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->disabledTrailingIconColor:J

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_f

    .line 312
    .line 313
    iget-wide v9, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->focusedTrailingIconColor:J

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_f
    iget-wide v9, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->unfocusedTrailingIconColor:J

    .line 317
    .line 318
    :goto_8
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 319
    .line 320
    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v11}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 332
    .line 333
    iget-wide v9, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 334
    .line 335
    const v6, 0x11ca5d39

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v11, v13}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-nez v1, :cond_10

    .line 349
    .line 350
    iget-wide v1, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->disabledSupportingTextColor:J

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_11

    .line 364
    .line 365
    iget-wide v1, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->focusedSupportingTextColor:J

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_11
    iget-wide v1, v2, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->unfocusedSupportingTextColor:J

    .line 369
    .line 370
    :goto_9
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 371
    .line 372
    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v11}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 384
    .line 385
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 386
    .line 387
    const v1, 0x11cf4bbf

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldType;->$VALUES:[Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldType;

    .line 397
    .line 398
    const v1, 0x11d2ead8

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;

    .line 405
    .line 406
    const/4 v2, 0x7

    .line 407
    iget-object v5, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$container:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    invoke-direct {v1, v5, v2}, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 410
    .line 411
    .line 412
    const v2, 0x3cc51a64

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    shl-int/lit8 v2, v8, 0x15

    .line 420
    .line 421
    const/high16 v5, 0x1c00000

    .line 422
    .line 423
    and-int/2addr v2, v5

    .line 424
    const/high16 v5, 0x6000000

    .line 425
    .line 426
    or-int v12, v2, v5

    .line 427
    .line 428
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$innerTextField:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    iget-object v10, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 431
    .line 432
    move-object v5, v3

    .line 433
    move-object v6, v3

    .line 434
    move-object v9, v3

    .line 435
    move-object v8, v1

    .line 436
    move-object v1, v0

    .line 437
    invoke-static/range {v1 .. v12}, Lcoil3/decode/DecodeUtils;->TextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 445
    .line 446
    .line 447
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    return-object p0
.end method
