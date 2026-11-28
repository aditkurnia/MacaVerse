.class public final Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public finished:Z

.field public final isValueChild:Z

.field public final polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;Ljavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p5

    .line 17
    move-object v5, p7

    .line 18
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 22
    .line 23
    iput-boolean p6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->isValueChild:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final decodeElementIndex()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->finished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->finished:Z

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 12
    .line 13
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveDeserializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-boolean v7, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->isValueChild:Z

    .line 22
    .line 23
    if-eqz v7, :cond_8

    .line 24
    .line 25
    instance-of p1, v2, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

    .line 26
    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 30
    .line 31
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 32
    .line 33
    const-string p1, "Failure to parse children into string"

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->isStarted()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const-string p4, ""

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    new-instance p0, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 55
    .line 56
    invoke-direct {p0, p4}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/EventType;->isTextElement()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    .line 87
    .line 88
    if-ne v1, v2, :cond_2

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_2
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-interface {p0, v1, v2, v2}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lnl/adaptivity/xmlutil/core/KtXmlWriter;

    .line 99
    .line 100
    sget-object v3, Lnl/adaptivity/xmlutil/XmlDeclMode;->None:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 101
    .line 102
    invoke-direct {v1, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;-><init>(Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v1, p4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->setIndentString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    .line 113
    .line 114
    if-ne v3, v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getText()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1, v3}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->ignorableWhitespace(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 135
    .line 136
    if-eq v3, v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 143
    .line 144
    if-ne v3, v4, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 148
    .line 149
    invoke-interface {p0, v3, v2, v2}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v1}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->writeCurrent(Lnl/adaptivity/xmlutil/XmlReader;Lnl/adaptivity/xmlutil/core/KtXmlWriter;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p0, v1}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->addUndeclaredNamespaces(Ljava/util/LinkedHashMap;Lnl/adaptivity/xmlutil/XmlReader;Lnl/adaptivity/xmlutil/core/KtXmlWriter;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p0, v1}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->writeElementContent(Ljava/util/LinkedHashMap;Lnl/adaptivity/xmlutil/XmlReader;Lnl/adaptivity/xmlutil/core/KtXmlWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_2
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->close()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_5

    .line 173
    .line 174
    invoke-interface {v0, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto :goto_5

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    goto :goto_6

    .line 184
    :cond_5
    :goto_1
    new-instance p0, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 185
    .line 186
    new-instance p4, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 187
    .line 188
    invoke-direct {p4, v0}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;-><init>(Ljava/util/LinkedHashMap;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-direct {p0, p2, p4}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;Ljava/lang/Iterable;)V
    :try_end_2
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_6
    :goto_2
    :try_start_3
    new-instance p0, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-direct {p0, p2}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    :try_start_4
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->close()V
    :try_end_4
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    move-object p2, v0

    .line 215
    :try_start_6
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw p2

    .line 219
    :cond_7
    :goto_4
    new-instance p2, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 220
    .line 221
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getText()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {p2, p0}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 226
    .line 227
    .line 228
    return-object p2

    .line 229
    :goto_5
    new-instance p2, Lnl/adaptivity/xmlutil/XmlException;

    .line 230
    .line 231
    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    iput-object p3, p2, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 235
    .line 236
    throw p2

    .line 237
    :goto_6
    new-instance p2, Lnl/adaptivity/xmlutil/XmlException;

    .line 238
    .line 239
    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    iput-object p3, p2, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 243
    .line 244
    throw p2

    .line 245
    :cond_8
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 246
    .line 247
    iget-object v6, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 248
    .line 249
    iget-object v8, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 250
    .line 251
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 252
    .line 253
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 254
    .line 255
    const/high16 v5, -0x80000000

    .line 256
    .line 257
    invoke-direct/range {v0 .. v8}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ILjavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 261
    .line 262
    const/16 p1, 0xe

    .line 263
    .line 264
    invoke-direct {v6, v3, p1}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    const/16 v7, 0x8

    .line 268
    .line 269
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    move-object v1, p3

    .line 274
    move-object v4, p4

    .line 275
    move-object v2, v0

    .line 276
    move-object v0, p0

    .line 277
    invoke-static/range {v0 .. v7}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->deserializeSafe$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    move-object p1, v0

    .line 282
    move-object v0, v2

    .line 283
    iget-object p2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 284
    .line 285
    invoke-virtual {p1, p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->recordIds$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/Object;Landroidx/paging/internal/CopyOnWriteArrayList;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
