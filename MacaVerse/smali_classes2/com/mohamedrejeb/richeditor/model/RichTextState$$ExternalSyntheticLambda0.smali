.class public final synthetic Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;


# direct methods
.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Structural;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Structural;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 21
    .line 22
    new-instance v13, Landroidx/compose/ui/text/font/FontStyle;

    .line 23
    .line 24
    invoke-direct {v13, v5}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    const v26, 0xfff7

    .line 30
    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const-wide/16 v17, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const-wide/16 v22, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toggleSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :try_start_0
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v7, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 91
    .line 92
    instance-of v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    :goto_0
    if-ge v3, v7, :cond_5

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    iget-object v9, v6, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 109
    .line 110
    iget-object v10, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 111
    .line 112
    instance-of v10, v10, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 113
    .line 114
    if-nez v10, :cond_1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-ne v10, v2, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    add-int/lit8 v11, v10, 0x1

    .line 125
    .line 126
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-gt v11, v12, :cond_3

    .line 131
    .line 132
    :goto_1
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 137
    .line 138
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 139
    .line 140
    instance-of v14, v13, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 141
    .line 142
    if-eqz v14, :cond_3

    .line 143
    .line 144
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 145
    .line 146
    sub-int v14, v11, v10

    .line 147
    .line 148
    iput v14, v13, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 149
    .line 150
    iget-object v14, v13, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 151
    .line 152
    iget-wide v14, v14, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 153
    .line 154
    invoke-virtual {v13, v14, v15}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewStartRichSpan-5zc-tL8(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iput-object v14, v13, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 159
    .line 160
    if-eq v11, v12, :cond_3

    .line 161
    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    new-instance v9, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 166
    .line 167
    invoke-direct {v9}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v6, v8, v9, v10}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v6, v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v6, v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->addOrderedList(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {v6, v4, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :goto_4
    if-eqz v1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v6, v4, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    throw v0

    .line 204
    :pswitch_2
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :try_start_1
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-wide v7, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 213
    .line 214
    invoke-virtual {v6, v7, v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 231
    .line 232
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 233
    .line 234
    instance-of v7, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    :goto_5
    if-ge v3, v8, :cond_e

    .line 241
    .line 242
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 247
    .line 248
    if-eqz v7, :cond_a

    .line 249
    .line 250
    iget-object v10, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 251
    .line 252
    instance-of v10, v10, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 253
    .line 254
    if-nez v10, :cond_9

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    new-instance v10, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 258
    .line 259
    invoke-direct {v10}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v6, v9, v10, v11}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v6, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    iget-object v10, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 275
    .line 276
    instance-of v11, v10, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 277
    .line 278
    if-eqz v11, :cond_b

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_b
    iget-object v11, v6, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 282
    .line 283
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-ne v11, v2, :cond_c

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    instance-of v12, v10, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 291
    .line 292
    if-eqz v12, :cond_d

    .line 293
    .line 294
    check-cast v10, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 295
    .line 296
    invoke-interface {v10}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    goto :goto_6

    .line 301
    :cond_d
    move v10, v5

    .line 302
    :goto_6
    new-instance v12, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 303
    .line 304
    iget-object v13, v6, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 305
    .line 306
    invoke-direct {v12, v13, v10}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v6, v9, v12, v10}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v6, v11, v5, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustOrderedListsNumbers$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;IILandroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v6, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    .line 323
    .line 324
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    goto :goto_9

    .line 329
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 330
    .line 331
    invoke-virtual {v6, v4, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :goto_9
    if-eqz v1, :cond_10

    .line 338
    .line 339
    invoke-virtual {v6, v4, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 340
    .line 341
    .line 342
    :cond_10
    throw v0

    .line 343
    :pswitch_3
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 344
    .line 345
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const v26, 0xfffb

    .line 350
    .line 351
    .line 352
    const-wide/16 v8, 0x0

    .line 353
    .line 354
    const-wide/16 v10, 0x0

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const-wide/16 v17, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const-wide/16 v22, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toggleSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_4
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const v26, 0xefff

    .line 387
    .line 388
    .line 389
    const-wide/16 v8, 0x0

    .line 390
    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const-wide/16 v17, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const-wide/16 v22, 0x0

    .line 408
    .line 409
    sget-object v24, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 410
    .line 411
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toggleSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_5
    const/4 v0, 0x3

    .line 421
    invoke-static {v6, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateRichParagraphList-_faXcQI$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;I)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
