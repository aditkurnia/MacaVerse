.class public final Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public detectedPolyType:Ljava/lang/String;

.field public final isValueChild:Z

.field public nextIndex:I

.field public final polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

.field public polyTypeAttrname:Ljavax/xml/namespace/QName;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 22
    .line 23
    iput-boolean p5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->isValueChild:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final decodeElementIndex()I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 6
    .line 7
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 8
    .line 9
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 10
    .line 11
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TRANSPARENT;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TRANSPARENT;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->nextIndex:I

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eq v1, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    iput v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->nextIndex:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v3, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->detectedPolyType:Ljava/lang/String;

    .line 33
    .line 34
    iget v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->nextIndex:I

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-ne v5, v4, :cond_2

    .line 39
    .line 40
    return v4

    .line 41
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 42
    return v0

    .line 43
    :cond_3
    if-nez v5, :cond_b

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    move v5, v3

    .line 47
    :goto_1
    iget v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->attrCount:I

    .line 48
    .line 49
    if-ge v5, v6, :cond_b

    .line 50
    .line 51
    iget-object v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 52
    .line 53
    iget-object v7, v6, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 54
    .line 55
    iget-object v10, v6, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 56
    .line 57
    invoke-interface {v7, v5}, Lnl/adaptivity/xmlutil/XmlReader;->getAttributeName(I)Ljavax/xml/namespace/QName;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string v8, "http://www.w3.org/2001/XMLSchema-instance"

    .line 66
    .line 67
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v6}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v8, "type"

    .line 79
    .line 80
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    :cond_4
    instance-of v7, v2, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    move-object v7, v2

    .line 91
    check-cast v7, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v7, v14

    .line 95
    :goto_2
    if-eqz v7, :cond_6

    .line 96
    .line 97
    iget-object v7, v7, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;->name:Ljavax/xml/namespace/QName;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object v7, v14

    .line 101
    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    :cond_7
    new-instance v15, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    invoke-virtual {v10}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    invoke-virtual {v10, v5}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    iget-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 122
    .line 123
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 124
    .line 125
    move-object/from16 v20, v2

    .line 126
    .line 127
    move-object/from16 v16, v5

    .line 128
    .line 129
    invoke-direct/range {v15 .. v20}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lnl/adaptivity/xmlutil/QNameSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/QNameSerializer;

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    const/4 v13, 0x4

    .line 136
    const/4 v11, 0x0

    .line 137
    move-object v9, v15

    .line 138
    invoke-static/range {v8 .. v13}, Lnl/adaptivity/xmlutil/XmlSerializer;->deserializeXML$default(Lnl/adaptivity/xmlutil/XmlSerializer;Lkotlinx/serialization/encoding/Decoder;Lnl/adaptivity/xmlutil/XmlReader;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljavax/xml/namespace/QName;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    const-string v5, ""

    .line 159
    .line 160
    invoke-static {v2, v5}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->copy(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_4
    iget-object v5, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->typeQNameToSerialName:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    iput-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->detectedPolyType:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->polyTypeAttrname:Ljavax/xml/namespace/QName;

    .line 177
    .line 178
    iput v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->nextIndex:I

    .line 179
    .line 180
    return v3

    .line 181
    :cond_9
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 182
    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v4, "Could not find child for type with qName: "

    .line 186
    .line 187
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, ". Candidates are: "

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->typeQNameToSerialName:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder$decodeElementIndex$$inlined$sortedBy$1;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/4 v9, 0x0

    .line 216
    const/16 v10, 0x3f

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v14, v2, v1, v14}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_b
    invoke-super {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    add-int/lit8 v2, v1, 0x1

    .line 256
    .line 257
    iput v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->nextIndex:I

    .line 258
    .line 259
    return v1
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->detectedPolyType:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v6, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v10, v6

    .line 34
    check-cast v10, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 35
    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v10, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveDeserializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 43
    .line 44
    iget-object v11, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 45
    .line 46
    move-object v7, v12

    .line 47
    iget v12, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 48
    .line 49
    iget-object v13, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->polyTypeAttrname:Ljavax/xml/namespace/QName;

    .line 50
    .line 51
    iget-boolean v14, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->isValueChild:Z

    .line 52
    .line 53
    iget-object v15, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 54
    .line 55
    iget-object v8, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 56
    .line 57
    invoke-direct/range {v7 .. v15}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ILjavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    iput v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->nextIndex:I

    .line 62
    .line 63
    instance-of v2, v1, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move-object v11, v1

    .line 68
    check-cast v11, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 69
    .line 70
    iget-object v13, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 71
    .line 72
    iget-boolean v15, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->isValueChild:Z

    .line 73
    .line 74
    const/16 v16, 0x4

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    move-object v12, v7

    .line 78
    invoke-static/range {v11 .. v16}, Lnl/adaptivity/xmlutil/XmlSerializer;->deserializeXML$default(Lnl/adaptivity/xmlutil/XmlSerializer;Lkotlinx/serialization/encoding/Decoder;Lnl/adaptivity/xmlutil/XmlReader;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v1, v7}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    iget-object v1, v7, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 88
    .line 89
    invoke-virtual {v8, v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->recordIds$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/Object;Landroidx/paging/internal/CopyOnWriteArrayList;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 95
    .line 96
    const-string v1, "Missing polymorphic information for "

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v4, v1, v2, v4}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    move-object v3, v2

    .line 118
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 119
    .line 120
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->isTransparent()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    iget-object v2, v0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 129
    .line 130
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v2, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 136
    .line 137
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 138
    .line 139
    const-string v5, "value"

    .line 140
    .line 141
    invoke-interface {v2, v3, v4, v5}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-super/range {p0 .. p4}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_3
    iget-object v3, v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 150
    .line 151
    sget-object v4, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x1

    .line 155
    if-ne v3, v4, :cond_4

    .line 156
    .line 157
    move v3, v6

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move v3, v5

    .line 160
    :goto_1
    invoke-static {v2}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move/from16 v7, p2

    .line 165
    .line 166
    if-ne v7, v4, :cond_5

    .line 167
    .line 168
    move v11, v6

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v11, v5

    .line 171
    :goto_2
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-interface {v1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    instance-of v3, v3, Lkotlinx/serialization/descriptors/PrimitiveKind;

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 186
    .line 187
    invoke-interface {v1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->getPolymorphicDescriptor(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v7, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;

    .line 196
    .line 197
    iget-object v12, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 198
    .line 199
    const/16 v13, 0xa

    .line 200
    .line 201
    iget-object v8, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-direct/range {v7 .. v13}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v7}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_6
    invoke-super/range {p0 .. p4}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 9
    .line 10
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 11
    .line 12
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez p2, :cond_d

    .line 25
    .line 26
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->detectedPolyType:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->isTransparent()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->getParentSerialName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const/16 p2, 0x2e

    .line 71
    .line 72
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;C)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v0, 0x6

    .line 80
    invoke-static {p0, p2, v3, v0}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-gez p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    invoke-virtual {p0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_4
    :goto_1
    return-object p1

    .line 101
    :cond_5
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;

    .line 102
    .line 103
    iget-object p2, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 104
    .line 105
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x2f

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "Missing type for polymorphic value"

    .line 134
    .line 135
    invoke-direct {p1, v5, p0, v0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_6
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    iget-object p0, p1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 144
    .line 145
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 146
    .line 147
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 148
    .line 149
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_7
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object p1, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 157
    .line 158
    iget-object p2, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 159
    .line 160
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    .line 165
    .line 166
    if-eq p1, v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    .line 173
    .line 174
    if-eq p1, v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Lnl/adaptivity/xmlutil/EventType;->CDSECT:Lnl/adaptivity/xmlutil/EventType;

    .line 181
    .line 182
    if-ne p1, p2, :cond_9

    .line 183
    .line 184
    :cond_8
    const-string p0, "kotlin.String"

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_9
    iget-object p1, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 188
    .line 189
    iget-object p2, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 190
    .line 191
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 196
    .line 197
    if-ne p1, v1, :cond_c

    .line 198
    .line 199
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 206
    .line 207
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 208
    .line 209
    invoke-virtual {v0, p1, p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->resolvePolymorphicTypeNameCandidates$io_github_pdvrieze_xmlutil_serialization(Ljavax/xml/namespace/QName;Lkotlinx/serialization/modules/SerializersModule;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_b

    .line 218
    .line 219
    if-ne p0, v4, :cond_a

    .line 220
    .line 221
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/String;

    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v0, "No unique non-primitive polymorphic candidate for value child "

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/16 v10, 0x3f

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const-string v0, " in polymorphic context ("

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const/16 p2, 0x29

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance p2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v0, "No XmlSerializable found to handle unrecognized value tag "

    .line 288
    .line 289
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p1, " in polymorphic context"

    .line 296
    .line 297
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :cond_c
    const-string p0, "PolyInfo is null for a transparent polymorphic decoder and not in start element context"

    .line 313
    .line 314
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v5

    .line 318
    :cond_d
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->isTransparent()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    iget-object p0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 327
    .line 328
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->withDefault()Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_e

    .line 333
    .line 334
    iget-object p0, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 335
    .line 336
    invoke-static {p0}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->allConsecutiveTextContent(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :cond_e
    iget-object p0, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 342
    .line 343
    invoke-static {p0}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->allText(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :cond_f
    invoke-super {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :cond_10
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 354
    .line 355
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const-string p2, "NonTransparent polymorphic values cannot have text content only"

    .line 367
    .line 368
    invoke-direct {p0, v5, p2, p1, v5}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 369
    .line 370
    .line 371
    throw p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 14
    .line 15
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->isTransparent()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 29
    .line 30
    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 31
    .line 32
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0, p1, v0, v1}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v1, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 53
    .line 54
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 55
    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->isTransparent()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    :goto_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;->tagName:Ljavax/xml/namespace/QName;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v1, 0x0

    .line 74
    :goto_1
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object p0, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 82
    .line 83
    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p0, p1, v0, v1}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final serialElementDecoder(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;)Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;
    .locals 9

    .line 1
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    move-object v3, p1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 15
    .line 16
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 17
    .line 18
    invoke-interface {p3}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->getPolymorphicDescriptor(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :goto_2
    invoke-virtual {v3, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveDeserializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 32
    .line 33
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 34
    .line 35
    iget v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 36
    .line 37
    iget-object v6, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->polyTypeAttrname:Ljavax/xml/namespace/QName;

    .line 38
    .line 39
    iget-boolean v7, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->isValueChild:Z

    .line 40
    .line 41
    iget-object v8, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 42
    .line 43
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v8}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ILjavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
