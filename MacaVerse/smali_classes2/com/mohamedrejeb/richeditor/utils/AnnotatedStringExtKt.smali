.class public abstract Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final append(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;ILandroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->effectiveSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Landroidx/compose/ui/text/SpanStyle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :try_start_0
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, p3

    .line 19
    invoke-static {p3, v1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 24
    .line 25
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 26
    .line 27
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 40
    .line 41
    invoke-interface {v1, p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->appendCustomContent(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 45
    .line 46
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p4, p2}, Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr p3, v1

    .line 60
    iget-object p2, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_1
    if-ge v2, v1, :cond_2

    .line 68
    .line 69
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 74
    .line 75
    invoke-static {p0, p1, v3, p3, p4}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->append(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;ILandroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;)I

    .line 76
    .line 77
    .line 78
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 83
    .line 84
    .line 85
    return p3

    .line 86
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public static final appendRichSpan-XtCa3Zc(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/util/List;ILjava/lang/String;JLandroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;)I
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    new-instance v11, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    move/from16 v3, p4

    .line 21
    .line 22
    move-object v15, v0

    .line 23
    const/4 v14, 0x0

    .line 24
    :goto_0
    if-ge v14, v12, :cond_6

    .line 25
    .line 26
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v2, v4}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->effectiveSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Landroidx/compose/ui/text/SpanStyle;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    :try_start_0
    iget-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 46
    .line 47
    instance-of v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    iget-object v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-int/2addr v7, v3

    .line 58
    invoke-static {v3, v7}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    iput-wide v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 63
    .line 64
    iget-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 65
    .line 66
    invoke-interface {v7, v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->appendCustomContent(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v4}, Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    add-int/2addr v3, v7

    .line 79
    move-object/from16 v16, v5

    .line 80
    .line 81
    move/from16 v18, v12

    .line 82
    .line 83
    move v5, v3

    .line 84
    move-object v3, v4

    .line 85
    move v12, v6

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move v12, v6

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/2addr v7, v3

    .line 97
    move-object/from16 v8, p5

    .line 98
    .line 99
    invoke-virtual {v8, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iput-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    add-int v13, v3, v16

    .line 110
    .line 111
    move-object/from16 v16, v5

    .line 112
    .line 113
    move/from16 p4, v6

    .line 114
    .line 115
    :try_start_2
    invoke-static {v3, v13}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iput-wide v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 120
    .line 121
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-object v6, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/2addr v6, v3

    .line 138
    if-ge v5, v6, :cond_3

    .line 139
    .line 140
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-le v5, v3, :cond_3

    .line 145
    .line 146
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 147
    .line 148
    .line 149
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    const-string v6, ""

    .line 151
    .line 152
    if-le v5, v3, :cond_1

    .line 153
    .line 154
    :try_start_3
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    sub-int/2addr v7, v3

    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-virtual {v5, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_1

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move/from16 v12, p4

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_1
    move-object v5, v6

    .line 173
    :goto_1
    iget-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    sub-int/2addr v13, v3

    .line 180
    move/from16 v18, v12

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    sub-int v12, v17, v3

    .line 192
    .line 193
    move/from16 v17, v3

    .line 194
    .line 195
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v7, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    sub-int v7, v7, v17

    .line 214
    .line 215
    iget-object v12, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-ge v7, v12, :cond_2

    .line 222
    .line 223
    iget-object v6, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    sub-int v7, v7, v17

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :cond_2
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v19, Landroidx/compose/ui/text/SpanStyle;

    .line 239
    .line 240
    const/16 v37, 0x0

    .line 241
    .line 242
    const v38, 0xf7ff

    .line 243
    .line 244
    .line 245
    const-wide/16 v20, 0x0

    .line 246
    .line 247
    const-wide/16 v22, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const-wide/16 v29, 0x0

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    const/16 v33, 0x0

    .line 266
    .line 267
    const-wide/16 v34, 0x0

    .line 268
    .line 269
    const/16 v36, 0x0

    .line 270
    .line 271
    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v5, v19

    .line 275
    .line 276
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 277
    .line 278
    .line 279
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    :try_start_4
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 281
    .line 282
    .line 283
    :try_start_5
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_3
    move/from16 v17, v3

    .line 296
    .line 297
    move/from16 v18, v12

    .line 298
    .line 299
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 303
    .line 304
    invoke-interface {v3, v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->appendCustomContent(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 308
    .line 309
    instance-of v3, v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 310
    .line 311
    if-nez v3, :cond_4

    .line 312
    .line 313
    invoke-virtual {v9, v4}, Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :cond_4
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 322
    add-int v5, v17, v3

    .line 323
    .line 324
    move/from16 v12, p4

    .line 325
    .line 326
    move-object v3, v4

    .line 327
    move-object v6, v8

    .line 328
    move-object/from16 v4, v16

    .line 329
    .line 330
    move-wide/from16 v7, p6

    .line 331
    .line 332
    :try_start_6
    invoke-static/range {v1 .. v9}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->appendRichSpan-XtCa3Zc(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/util/List;ILjava/lang/String;JLandroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;)I

    .line 333
    .line 334
    .line 335
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 336
    :goto_3
    invoke-virtual {v1, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 337
    .line 338
    .line 339
    if-eqz v15, :cond_5

    .line 340
    .line 341
    iget-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 342
    .line 343
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 344
    .line 345
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_5

    .line 350
    .line 351
    iget-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 352
    .line 353
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 354
    .line 355
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_5

    .line 360
    .line 361
    iget-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_5

    .line 368
    .line 369
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_5

    .line 374
    .line 375
    iget-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v2, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iput-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 384
    .line 385
    iget-wide v6, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 386
    .line 387
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget-wide v3, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 392
    .line 393
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    iput-wide v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 402
    .line 403
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_5
    move-object v15, v3

    .line 412
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 413
    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    move-object/from16 v9, p8

    .line 417
    .line 418
    move v3, v5

    .line 419
    move/from16 v12, v18

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :catchall_3
    move-exception v0

    .line 424
    :goto_5
    invoke-virtual {v1, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_6
    move/from16 v17, v3

    .line 429
    .line 430
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/util/List;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_7

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-interface {v10, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_7
    if-eqz v0, :cond_a

    .line 459
    .line 460
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 461
    .line 462
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_a

    .line 469
    .line 470
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const/4 v3, 0x1

    .line 475
    if-ne v2, v3, :cond_a

    .line 476
    .line 477
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 478
    .line 479
    instance-of v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 480
    .line 481
    if-nez v2, :cond_8

    .line 482
    .line 483
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 488
    .line 489
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 490
    .line 491
    instance-of v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 492
    .line 493
    if-eqz v2, :cond_a

    .line 494
    .line 495
    :cond_8
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 500
    .line 501
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 502
    .line 503
    instance-of v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 504
    .line 505
    if-nez v4, :cond_9

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_9
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 509
    .line 510
    :goto_7
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 511
    .line 512
    iget-object v5, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 513
    .line 514
    invoke-static {v4, v5}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iput-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 519
    .line 520
    invoke-virtual {v0, v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 521
    .line 522
    .line 523
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0, v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setText(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-wide v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 529
    .line 530
    iput-wide v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 533
    .line 534
    .line 535
    iget-object v0, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 538
    .line 539
    .line 540
    :cond_a
    return v17
.end method

.method public static final effectiveSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Landroidx/compose/ui/text/SpanStyle;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;->triggerId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->_triggers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 45
    .line 46
    invoke-interface {v1, p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->getSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/SpanStyle;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 55
    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object p1, v1, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/style/TextDecoration;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    filled-new-array {p0, p1}, [Landroidx/compose/ui/text/style/TextDecoration;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_1
    if-ge p1, v2, :cond_5

    .line 99
    .line 100
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroidx/compose/ui/text/style/TextDecoration;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v3, v3, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 111
    .line 112
    or-int/2addr v0, v3

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    new-instance v6, Landroidx/compose/ui/text/style/TextDecoration;

    .line 125
    .line 126
    invoke-direct {v6, p0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const v7, 0xefff

    .line 130
    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/style/TextDecoration;I)Landroidx/compose/ui/text/SpanStyle;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :goto_2
    return-object v1
.end method
