.class public abstract Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final correctMarkdownText(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-ge v6, v13, :cond_12

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    const/4 v14, 0x1

    .line 55
    add-int/2addr v7, v14

    .line 56
    const/16 v15, 0x20

    .line 57
    .line 58
    const/16 v5, 0xa

    .line 59
    .line 60
    move/from16 v16, v14

    .line 61
    .line 62
    const/4 v14, 0x2

    .line 63
    if-ne v13, v5, :cond_0

    .line 64
    .line 65
    move/from16 v8, v16

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_0
    if-eqz v8, :cond_6

    .line 70
    .line 71
    if-ne v13, v15, :cond_1

    .line 72
    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    if-nez v9, :cond_5

    .line 77
    .line 78
    if-ne v10, v14, :cond_2

    .line 79
    .line 80
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v9, "  "

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move/from16 v11, v16

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v11, 0x0

    .line 93
    :goto_1
    if-lt v10, v14, :cond_3

    .line 94
    .line 95
    move/from16 v9, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v9, 0x0

    .line 99
    :cond_4
    :goto_2
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    if-eqz v11, :cond_4

    .line 103
    .line 104
    if-lt v10, v14, :cond_4

    .line 105
    .line 106
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v14, " "

    .line 111
    .line 112
    invoke-static {v10, v14}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_3
    if-eq v13, v15, :cond_f

    .line 121
    .line 122
    const/16 v14, 0x2a

    .line 123
    .line 124
    if-eq v13, v14, :cond_a

    .line 125
    .line 126
    const/16 v15, 0x7e

    .line 127
    .line 128
    if-eq v13, v15, :cond_a

    .line 129
    .line 130
    iget-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v4, v1, v2, v14}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$onTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v14, Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-nez v14, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    iget-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v14, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    :goto_4
    invoke-static {v2, v1}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$addPendingSpaces(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v14, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    if-eq v13, v5, :cond_11

    .line 173
    .line 174
    :cond_9
    :goto_5
    move/from16 v12, v16

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_a
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    if-ne v13, v14, :cond_c

    .line 183
    .line 184
    if-nez v12, :cond_c

    .line 185
    .line 186
    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v12, Ljava/lang/CharSequence;

    .line 189
    .line 190
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_c

    .line 195
    .line 196
    if-eqz v15, :cond_b

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    const/16 v14, 0x20

    .line 203
    .line 204
    if-eq v12, v14, :cond_b

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-ne v12, v5, :cond_c

    .line 211
    .line 212
    :cond_b
    invoke-static {v2, v1}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$addPendingSpaces(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 213
    .line 214
    .line 215
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Ljava/lang/CharSequence;

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_6
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-ge v12, v14, :cond_e

    .line 233
    .line 234
    invoke-interface {v5, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-ne v14, v13, :cond_d

    .line 239
    .line 240
    add-int/lit8 v12, v12, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_d
    invoke-static {v3, v4, v1, v2}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$onPendingTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v12, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    const/4 v12, 0x2

    .line 270
    if-le v5, v12, :cond_9

    .line 271
    .line 272
    invoke-static {v3, v4, v1, v2}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$onPendingTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_f
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_10

    .line 289
    .line 290
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v5, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v3, v4, v1, v2, v5}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$onTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 298
    .line 299
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 302
    .line 303
    :cond_11
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_12
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v3, v4, v1, v2, v0}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$onTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v1}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$addPendingSpaces(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0
.end method

.method public static final correctMarkdownText$addPendingSpaces(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, " "

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 20
    .line 21
    return-void
.end method

.method public static final correctMarkdownText$onPendingTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, p1, p2, p3, v0}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$onTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    if-lt v0, v2, :cond_2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v0, v1

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    :goto_2
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-lt v1, v2, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const-string v1, ""

    .line 110
    .line 111
    :goto_3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$onTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return-void
.end method

.method public static final correctMarkdownText$onTag(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p3, p2}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText$addPendingSpaces(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public static final encodeMarkdownNodeToRichText(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;)V
    .locals 11

    .line 1
    move-object v5, p4

    .line 2
    iget-object v1, p0, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 3
    .line 4
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 5
    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static/range {p0 .. p1}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v0, " "

    .line 33
    .line 34
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->SINGLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string v0, "\'"

    .line 47
    .line 48
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->DOUBLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v0, "\""

    .line 61
    .line 62
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const-string v0, "("

    .line 75
    .line 76
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->RPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const-string v0, ")"

    .line 89
    .line 90
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    const-string v0, "["

    .line 103
    .line 104
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    const-string v0, "]"

    .line 117
    .line 118
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LT:Lorg/intellij/markdown/MarkdownElementType;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    const-string v0, "<"

    .line 131
    .line 132
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->GT:Lorg/intellij/markdown/MarkdownElementType;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    const-string v0, ">"

    .line 145
    .line 146
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_9
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->COLON:Lorg/intellij/markdown/MarkdownElementType;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    const-string v0, ":"

    .line 159
    .line 160
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->EXCLAMATION_MARK:Lorg/intellij/markdown/MarkdownElementType;

    .line 165
    .line 166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    const-string v0, "!"

    .line 173
    .line 174
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    const-string v0, "*"

    .line 187
    .line 188
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_c
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TILDE:Lorg/intellij/markdown/MarkdownElementType;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_d

    .line 199
    .line 200
    const-string/jumbo v0, "~"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_d
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->STRONG:Lorg/intellij/markdown/MarkdownElementType;

    .line 208
    .line 209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v4, 0x0

    .line 214
    if-nez v2, :cond_18

    .line 215
    .line 216
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->STRIKETHROUGH:Lorg/intellij/markdown/MarkdownElementType;

    .line 217
    .line 218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_e

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_e
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 227
    .line 228
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_10

    .line 233
    .line 234
    invoke-virtual {p2, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    move v10, v4

    .line 256
    :goto_0
    if-ge v10, v9, :cond_f

    .line 257
    .line 258
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 263
    .line 264
    move-object v2, p1

    .line 265
    move-object v3, p2

    .line 266
    move-object v4, p3

    .line 267
    move-object/from16 v6, p5

    .line 268
    .line 269
    move-object/from16 v7, p6

    .line 270
    .line 271
    invoke-static/range {v1 .. v7}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->encodeMarkdownNodeToRichText(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_f
    invoke-virtual {p3, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_10
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_SPAN:Lorg/intellij/markdown/MarkdownElementType;

    .line 282
    .line 283
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_11

    .line 288
    .line 289
    invoke-virtual {p2, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-static/range {p0 .. p1}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lkotlin/text/StringsKt;->removeSurrounding(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p4, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_11
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->INLINE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 312
    .line 313
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_14

    .line 318
    .line 319
    invoke-virtual {p2, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 323
    .line 324
    invoke-static {p0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_12

    .line 329
    .line 330
    invoke-static {v1, p1}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_12

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_12

    .line 341
    .line 342
    invoke-static {v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_12

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    goto :goto_1

    .line 353
    :cond_12
    const/4 v1, 0x0

    .line 354
    :goto_1
    if-nez v1, :cond_13

    .line 355
    .line 356
    const-string v1, ""

    .line 357
    .line 358
    :cond_13
    invoke-virtual {p4, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_14
    sget-object v7, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_TAG:Lorg/intellij/markdown/MarkdownElementType;

    .line 366
    .line 367
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_15

    .line 372
    .line 373
    invoke-static/range {p0 .. p1}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object/from16 v7, p5

    .line 382
    .line 383
    invoke-virtual {v7, v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_15
    move-object/from16 v7, p5

    .line 388
    .line 389
    sget-object v8, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_BLOCK:Lorg/intellij/markdown/MarkdownElementType;

    .line 390
    .line 391
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_16

    .line 396
    .line 397
    invoke-static/range {p0 .. p1}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object/from16 v1, p6

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_16
    move-object/from16 v1, p6

    .line 412
    .line 413
    invoke-virtual {p2, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    move v10, v4

    .line 425
    :goto_2
    if-ge v10, v9, :cond_17

    .line 426
    .line 427
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 432
    .line 433
    move-object v2, p1

    .line 434
    move-object v3, p2

    .line 435
    move-object v6, v7

    .line 436
    move-object v7, v1

    .line 437
    move-object v1, v4

    .line 438
    move-object v4, p3

    .line 439
    invoke-static/range {v1 .. v7}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->encodeMarkdownNodeToRichText(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;)V

    .line 440
    .line 441
    .line 442
    add-int/lit8 v10, v10, 0x1

    .line 443
    .line 444
    move-object v5, p4

    .line 445
    move-object/from16 v7, p5

    .line 446
    .line 447
    move-object/from16 v1, p6

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_17
    invoke-virtual {p3, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_18
    :goto_3
    invoke-virtual {p2, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    move v10, v4

    .line 482
    :goto_4
    if-ge v10, v9, :cond_19

    .line 483
    .line 484
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 489
    .line 490
    move-object v2, p1

    .line 491
    move-object v3, p2

    .line 492
    move-object v4, p3

    .line 493
    move-object v5, p4

    .line 494
    move-object/from16 v6, p5

    .line 495
    .line 496
    move-object/from16 v7, p6

    .line 497
    .line 498
    invoke-static/range {v1 .. v7}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->encodeMarkdownNodeToRichText(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v10, v10, 0x1

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_19
    invoke-virtual {p3, p0}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    return-void
.end method
