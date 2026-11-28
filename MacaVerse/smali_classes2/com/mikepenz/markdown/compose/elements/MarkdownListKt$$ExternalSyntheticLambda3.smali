.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/mikepenz/markdown/model/BulletHandler;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/mikepenz/markdown/model/BulletHandler;Ljava/lang/String;ILandroidx/compose/ui/text/TextStyle;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->f$0:Lcom/mikepenz/markdown/model/BulletHandler;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/16 v3, 0x492

    .line 6
    .line 7
    const/16 v5, 0x100

    .line 8
    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v11, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v12, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->f$0:Lcom/mikepenz/markdown/model/BulletHandler;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    check-cast v14, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 42
    .line 43
    move-object/from16 v15, p4

    .line 44
    .line 45
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 v16, p5

    .line 48
    .line 49
    check-cast v16, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    and-int/lit8 v16, v2, 0x6

    .line 56
    .line 57
    if-nez v16, :cond_1

    .line 58
    .line 59
    move-object v4, v15

    .line 60
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    move v8, v9

    .line 69
    :cond_0
    or-int v4, v2, v8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v4, v2

    .line 73
    :goto_0
    and-int/lit8 v8, v2, 0x30

    .line 74
    .line 75
    if-nez v8, :cond_3

    .line 76
    .line 77
    move-object v8, v15

    .line 78
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    move v6, v7

    .line 87
    :cond_2
    or-int/2addr v4, v6

    .line 88
    :cond_3
    and-int/lit16 v2, v2, 0x180

    .line 89
    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    move-object v2, v15

    .line 93
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 94
    .line 95
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    move/from16 v16, v5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/16 v16, 0x80

    .line 105
    .line 106
    :goto_1
    or-int v4, v4, v16

    .line 107
    .line 108
    :cond_5
    and-int/lit16 v2, v4, 0x493

    .line 109
    .line 110
    if-eq v2, v3, :cond_6

    .line 111
    .line 112
    move v2, v10

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const/4 v2, 0x0

    .line 115
    :goto_2
    and-int/lit8 v3, v4, 0x1

    .line 116
    .line 117
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 118
    .line 119
    invoke-virtual {v15, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_BULLET:Lorg/intellij/markdown/MarkdownElementType;

    .line 126
    .line 127
    if-eqz v14, :cond_7

    .line 128
    .line 129
    invoke-static {v14, v11}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-interface {v12, v2, v1, v13}, Lcom/mikepenz/markdown/model/BulletHandler;->transform(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    const v33, 0x1fffc

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    const-wide/16 v21, 0x0

    .line 148
    .line 149
    const-wide/16 v23, 0x0

    .line 150
    .line 151
    const-wide/16 v25, 0x0

    .line 152
    .line 153
    const/16 v27, 0x0

    .line 154
    .line 155
    const/16 v28, 0x0

    .line 156
    .line 157
    const/16 v29, 0x0

    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    move-object/from16 v17, v0

    .line 162
    .line 163
    move-object/from16 v31, v15

    .line 164
    .line 165
    invoke-static/range {v16 .. v33}, Lcom/hippo/unifile/IOUtils;->MarkdownBasicText-JAgEBs0(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move-object/from16 v31, v15

    .line 170
    .line 171
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_0
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    check-cast v4, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 196
    .line 197
    move-object/from16 v13, p4

    .line 198
    .line 199
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    move-object/from16 v14, p5

    .line 202
    .line 203
    check-cast v14, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    and-int/lit8 v15, v14, 0x6

    .line 210
    .line 211
    if-nez v15, :cond_a

    .line 212
    .line 213
    move-object v15, v13

    .line 214
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 215
    .line 216
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_9

    .line 221
    .line 222
    move v8, v9

    .line 223
    :cond_9
    or-int/2addr v8, v14

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    move v8, v14

    .line 226
    :goto_4
    and-int/lit8 v9, v14, 0x30

    .line 227
    .line 228
    if-nez v9, :cond_c

    .line 229
    .line 230
    move-object v9, v13

    .line 231
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 232
    .line 233
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_b

    .line 238
    .line 239
    move v6, v7

    .line 240
    :cond_b
    or-int/2addr v8, v6

    .line 241
    :cond_c
    and-int/lit16 v6, v14, 0x180

    .line 242
    .line 243
    if-nez v6, :cond_e

    .line 244
    .line 245
    move-object v6, v13

    .line 246
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 247
    .line 248
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    move/from16 v16, v5

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    const/16 v16, 0x80

    .line 258
    .line 259
    :goto_5
    or-int v8, v8, v16

    .line 260
    .line 261
    :cond_e
    and-int/lit16 v5, v8, 0x493

    .line 262
    .line 263
    if-eq v5, v3, :cond_f

    .line 264
    .line 265
    move v3, v10

    .line 266
    goto :goto_6

    .line 267
    :cond_f
    const/4 v3, 0x0

    .line 268
    :goto_6
    and-int/lit8 v5, v8, 0x1

    .line 269
    .line 270
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 271
    .line 272
    invoke-virtual {v13, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_11

    .line 277
    .line 278
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_NUMBER:Lorg/intellij/markdown/MarkdownElementType;

    .line 279
    .line 280
    if-eqz v4, :cond_10

    .line 281
    .line 282
    invoke-static {v4, v11}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    :cond_10
    invoke-interface {v12, v3, v1, v2}, Lcom/mikepenz/markdown/model/BulletHandler;->transform(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    const v31, 0x1fffc

    .line 292
    .line 293
    .line 294
    iget-object v15, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    const-wide/16 v21, 0x0

    .line 303
    .line 304
    const-wide/16 v23, 0x0

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    const/16 v28, 0x0

    .line 313
    .line 314
    move-object/from16 v29, v13

    .line 315
    .line 316
    invoke-static/range {v14 .. v31}, Lcom/hippo/unifile/IOUtils;->MarkdownBasicText-JAgEBs0(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_11
    move-object/from16 v29, v13

    .line 321
    .line 322
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
