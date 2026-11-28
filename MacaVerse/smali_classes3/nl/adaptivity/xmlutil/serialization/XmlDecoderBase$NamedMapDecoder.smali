.class public final Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public lastIndex:I

.field public final polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;B)V
    .locals 6

    .line 1
    iput-byte p7, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->$r8$classId:B

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p5

    .line 19
    move-object v5, p6

    .line 20
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 21
    .line 22
    .line 23
    iput-object p4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    iput p0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public checkRepeat(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeat(I)I

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return p1

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->$r8$classId:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final decodeElementIndex()I
    .locals 12

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 15
    .line 16
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 17
    .line 18
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget v7, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 23
    .line 24
    if-nez v6, :cond_5

    .line 25
    .line 26
    if-gez v7, :cond_2

    .line 27
    .line 28
    iget-object v1, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 29
    .line 30
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 31
    .line 32
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "Map entry not found. Found "

    .line 60
    .line 61
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x40

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, " instead"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {p0, v3, v1, v0, v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_1
    const-string p0, "Check failed."

    .line 113
    .line 114
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move v1, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    rem-int/2addr v7, v3

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 127
    .line 128
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-gez v1, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 143
    .line 144
    rem-int/lit8 v2, v0, 0x2

    .line 145
    .line 146
    sub-int/2addr v0, v2

    .line 147
    rem-int/lit8 v1, v1, 0x2

    .line 148
    .line 149
    add-int/2addr v1, v0

    .line 150
    iput v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    if-ltz v7, :cond_6

    .line 154
    .line 155
    rem-int/lit8 v0, v7, 0x2

    .line 156
    .line 157
    if-ne v0, v4, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    add-int/lit8 v1, v7, 0x1

    .line 161
    .line 162
    iput v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 163
    .line 164
    :goto_1
    return v1

    .line 165
    :pswitch_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 168
    .line 169
    iget-byte v6, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 170
    .line 171
    const/4 v7, 0x3

    .line 172
    if-le v6, v7, :cond_7

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_7
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 177
    .line 178
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iget v8, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 183
    .line 184
    const/4 v9, 0x5

    .line 185
    if-nez v6, :cond_13

    .line 186
    .line 187
    rem-int/2addr v8, v3

    .line 188
    xor-int/lit8 v6, v8, 0x2

    .line 189
    .line 190
    neg-int v10, v8

    .line 191
    or-int/2addr v10, v8

    .line 192
    and-int/2addr v6, v10

    .line 193
    shr-int/lit8 v6, v6, 0x1f

    .line 194
    .line 195
    and-int/2addr v6, v3

    .line 196
    add-int/2addr v8, v6

    .line 197
    if-ne v8, v4, :cond_11

    .line 198
    .line 199
    :goto_2
    iget-object v6, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 200
    .line 201
    iget-object v8, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 202
    .line 203
    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_14

    .line 208
    .line 209
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->peekNextEvent()Lnl/adaptivity/xmlutil/EventType;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-nez v6, :cond_8

    .line 214
    .line 215
    move v10, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    sget-object v10, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    aget v10, v10, v11

    .line 224
    .line 225
    :goto_3
    if-eq v10, v4, :cond_e

    .line 226
    .line 227
    if-eq v10, v3, :cond_d

    .line 228
    .line 229
    if-eq v10, v7, :cond_b

    .line 230
    .line 231
    const/4 v0, 0x4

    .line 232
    if-ne v10, v0, :cond_a

    .line 233
    .line 234
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v0, v1, :cond_9

    .line 239
    .line 240
    iput-byte v9, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_9
    const-string p0, "Finished parsing map"

    .line 245
    .line 246
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    move v1, v5

    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_a
    const-string p0, "Unexpected event "

    .line 253
    .line 254
    const-string v0, " in map content"

    .line 255
    .line 256
    invoke-static {v6, v0, p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 261
    .line 262
    .line 263
    invoke-interface {v8}, Lnl/adaptivity/xmlutil/XmlReader;->isWhitespace()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_c
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getText()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const/16 v0, 0x27

    .line 275
    .line 276
    const-string v1, "Non-ignorable text content found in map: \'"

    .line 277
    .line 278
    invoke-static {v1, p0, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_e
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 292
    .line 293
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-interface {v8}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v1, v0}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_10

    .line 311
    .line 312
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-ltz v1, :cond_f

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_f
    const-string p0, "Map entry must contain a (key) child"

    .line 320
    .line 321
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_10
    const-string p0, "Failed requirement."

    .line 326
    .line 327
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_11
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-ltz v1, :cond_12

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_12
    const-string p0, "Map entry must contain a value child"

    .line 339
    .line 340
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_13
    rem-int/2addr v8, v3

    .line 345
    xor-int/lit8 v0, v8, 0x2

    .line 346
    .line 347
    neg-int v2, v8

    .line 348
    or-int/2addr v2, v8

    .line 349
    and-int/2addr v0, v2

    .line 350
    shr-int/lit8 v0, v0, 0x1f

    .line 351
    .line 352
    and-int/2addr v0, v3

    .line 353
    add-int/2addr v8, v0

    .line 354
    if-ne v8, v4, :cond_14

    .line 355
    .line 356
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-gez v0, :cond_14

    .line 361
    .line 362
    iput-byte v9, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_14
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 366
    .line 367
    add-int/lit8 v1, v0, 0x1

    .line 368
    .line 369
    iput v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 370
    .line 371
    :goto_5
    return v1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->decodeSerializableElement$nl$adaptivity$xmlutil$serialization$XmlDecoderBase$MapDecoderBase(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->decodeSerializableElement$nl$adaptivity$xmlutil$serialization$XmlDecoderBase$MapDecoderBase(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    rem-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    if-ne p2, p3, :cond_1

    .line 29
    .line 30
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 31
    .line 32
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 39
    .line 40
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 41
    .line 42
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->nextTag()Lnl/adaptivity/xmlutil/EventType;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object p3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 47
    .line 48
    if-ne p2, p3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 55
    .line 56
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p2, p0}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p0, "Check failed."

    .line 65
    .line 66
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :cond_1
    :goto_0
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final decodeSerializableElement$nl$adaptivity$xmlutil$serialization$XmlDecoderBase$MapDecoderBase(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->lastIndex:I

    .line 12
    .line 13
    iget-object v2, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 16
    .line 17
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v3, 0x2

    .line 25
    rem-int/2addr v1, v3

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getEffectiveOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v7, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 36
    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    iget-object v1, v7, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 40
    .line 41
    iget-object v3, v7, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 42
    .line 43
    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-lez v8, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v7, v5

    .line 62
    :goto_0
    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v7, v4}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 73
    .line 74
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v9, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 79
    .line 80
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 81
    .line 82
    move-object v4, v2

    .line 83
    invoke-direct/range {v4 .. v9}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 87
    .line 88
    const/16 v1, 0xf

    .line 89
    .line 90
    invoke-direct {v6, v0, v1}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object/from16 v1, p3

    .line 100
    .line 101
    move-object/from16 v4, p4

    .line 102
    .line 103
    invoke-static/range {v0 .. v7}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->deserializeSafe$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, "Missing key attribute ("

    .line 113
    .line 114
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v4, ") on "

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 v4, 0x40

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v5, v1, v2, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_2
    move-object/from16 v4, p3

    .line 172
    .line 173
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 174
    .line 175
    .line 176
    iget-object v3, v7, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 177
    .line 178
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v3, v6}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_3

    .line 191
    .line 192
    move-object/from16 v3, p1

    .line 193
    .line 194
    move-object/from16 v12, p4

    .line 195
    .line 196
    invoke-super {v0, v3, v1, v4, v12}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v1, v7, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 207
    .line 208
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, " != "

    .line 216
    .line 217
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v0, v1, v2}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v5

    .line 225
    :cond_4
    move-object/from16 v4, p3

    .line 226
    .line 227
    move-object/from16 v12, p4

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    invoke-virtual {v2, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveDeserializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    new-instance v13, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 243
    .line 244
    iget-object v14, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 245
    .line 246
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 247
    .line 248
    const/high16 v18, -0x80000000

    .line 249
    .line 250
    iget-object v7, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 251
    .line 252
    move-object/from16 v16, v1

    .line 253
    .line 254
    move-object/from16 v21, v4

    .line 255
    .line 256
    move-object/from16 v17, v5

    .line 257
    .line 258
    move-object/from16 v19, v7

    .line 259
    .line 260
    invoke-direct/range {v13 .. v21}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ILjavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v4, v13, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->ignoredAttributes:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_5
    new-instance v14, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    .line 282
    .line 283
    invoke-direct {v14, v0, v1, v3}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    move-object v9, v15

    .line 287
    const/16 v15, 0x8

    .line 288
    .line 289
    iget-object v8, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    move-object v10, v13

    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-static/range {v8 .. v15}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->deserializeSafe$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object v13, v10

    .line 299
    iget-object v1, v13, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 300
    .line 301
    invoke-virtual {v8, v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->recordIds$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/Object;Landroidx/paging/internal/CopyOnWriteArrayList;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 14
    .line 15
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string v0, "Check failed."

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 26
    .line 27
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 32
    .line 33
    if-ne p1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 41
    .line 42
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, p0}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 64
    .line 65
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 66
    .line 67
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 72
    .line 73
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
