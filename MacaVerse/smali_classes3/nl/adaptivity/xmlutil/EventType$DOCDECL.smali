.class public final Lnl/adaptivity/xmlutil/EventType$DOCDECL;
.super Lnl/adaptivity/xmlutil/EventType;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static createEvent(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 10
    .line 11
    iget-object v4, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->docTypeName:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-instance v2, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v5, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->docTypePublicId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->docTypeSystemId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v2 .. v7}, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;-><init>(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    const-string p0, "Document type name is required if a documen type is specified"

    .line 31
    .line 32
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x4

    .line 41
    new-array v3, v2, [C

    .line 42
    .line 43
    fill-array-data v3, :array_0

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->indexOfAny$default(Ljava/lang/String;[C)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v6, " \t\n\r"

    .line 60
    .line 61
    if-ge v3, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v8, 0x5

    .line 81
    const-string v9, "Expected PUBLIC"

    .line 82
    .line 83
    const-string v10, "Expected \' or \" as delimiter"

    .line 84
    .line 85
    const/16 v11, 0x22

    .line 86
    .line 87
    const/16 v12, 0x27

    .line 88
    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const/16 v14, 0x50

    .line 98
    .line 99
    if-ne v13, v14, :cond_b

    .line 100
    .line 101
    add-int/lit8 v5, v3, 0x1

    .line 102
    .line 103
    const-string v13, "UBLIC"

    .line 104
    .line 105
    invoke-static {v0, v5, v4, v8, v13}, Lkotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;IIILjava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_a

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x6

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v3, v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eq v4, v12, :cond_6

    .line 137
    .line 138
    if-ne v4, v11, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 142
    .line 143
    invoke-direct {p0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 147
    .line 148
    throw p0

    .line 149
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    invoke-static {v0, v4, v3, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v4, v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eq v5, v12, :cond_9

    .line 183
    .line 184
    if-ne v5, v11, :cond_8

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 188
    .line 189
    invoke-direct {p0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 193
    .line 194
    throw p0

    .line 195
    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    invoke-static {v0, v5, v4, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v9, v1

    .line 206
    move-object v8, v3

    .line 207
    goto :goto_9

    .line 208
    :cond_a
    invoke-static {v9}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_b
    :goto_5
    if-nez v5, :cond_c

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const/16 v13, 0x53

    .line 220
    .line 221
    if-ne v5, v13, :cond_11

    .line 222
    .line 223
    add-int/lit8 v5, v3, 0x1

    .line 224
    .line 225
    const-string v13, "SYSTEM"

    .line 226
    .line 227
    invoke-static {v0, v5, v4, v8, v13}, Lkotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;IIILjava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_10

    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x6

    .line 234
    .line 235
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-ge v3, v4, :cond_d

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_d

    .line 250
    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eq v4, v12, :cond_f

    .line 259
    .line 260
    if-ne v4, v11, :cond_e

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 264
    .line 265
    invoke-direct {p0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 269
    .line 270
    throw p0

    .line 271
    :cond_f
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    invoke-static {v0, v4, v3, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v9, v0

    .line 282
    move-object v8, v1

    .line 283
    goto :goto_9

    .line 284
    :cond_10
    invoke-static {v9}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_11
    :goto_8
    move-object v8, v1

    .line 289
    move-object v9, v8

    .line 290
    :goto_9
    new-instance v5, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;

    .line 291
    .line 292
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-direct/range {v5 .. v10}, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;-><init>(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    return-object v5

    .line 301
    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
        0xds
    .end array-data
.end method


# virtual methods
.method public final bridge synthetic createEvent(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/XmlEvent;
    .locals 0

    .line 301
    invoke-static {p1}, Lnl/adaptivity/xmlutil/EventType$DOCDECL;->createEvent(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;

    move-result-object p0

    return-object p0
.end method

.method public final isIgnorable()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final writeEvent(Lnl/adaptivity/xmlutil/XmlWriter;Lnl/adaptivity/xmlutil/XmlReader;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lnl/adaptivity/xmlutil/EventType$DOCDECL;->createEvent(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p2, p0, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;->docTypeSystemId:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v1, p0, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;->docTypeName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;->docTypePublicId:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v1, 0x22

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, " PUBLIC \""

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "\" \""

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz p2, :cond_1

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, " SYSTEM \""

    .line 62
    .line 63
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p1, p0}, Lnl/adaptivity/xmlutil/XmlWriter;->docdecl(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
