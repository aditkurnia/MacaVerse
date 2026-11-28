.class public abstract Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;
.super Lorg/intellij/markdown/parser/TreeBuilder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/encoding/CompositeDecoder;
.implements Lnl/adaptivity/xmlutil/serialization/XML$XmlInput;


# instance fields
.field public final attrCount:I

.field public final attrNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

.field public currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

.field public final deserializer:Lkotlinx/serialization/DeserializationStrategy;

.field public final ignoredAttributes:Ljava/util/ArrayList;

.field public lastAttrIndex:I

.field public nulledItemsIdx:I

.field public final otherAttrIndex:I

.field public final pendingRecovery:Lkotlin/collections/ArrayDeque;

.field public final polyChildren:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

.field public preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

.field public final seenItems:[Z

.field public stage:B

.field public final tagDepth:I

.field public final tagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

.field public final tagNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

.field public final typeDiscriminatorName:Ljavax/xml/namespace/QName;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V
    .locals 7

    .line 384
    new-instance v6, Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 385
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 387
    invoke-direct {v6, v0}, Landroidx/paging/internal/CopyOnWriteArrayList;-><init>(B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 388
    invoke-direct/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;Landroidx/paging/internal/CopyOnWriteArrayList;)V

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;Landroidx/paging/internal/CopyOnWriteArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 16
    .line 17
    invoke-direct {p0, p1, p3}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 21
    .line 22
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 23
    .line 24
    iput-object p6, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->tagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p4, 0x2

    .line 29
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->ignoredAttributes:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p5, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 35
    .line 36
    iget-object p2, p1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 37
    .line 38
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 39
    .line 40
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p4, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 45
    .line 46
    const/4 p5, 0x0

    .line 47
    if-ne p2, p4, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeCount()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p2, p5

    .line 55
    :goto_0
    iput p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->attrCount:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->tagDepth:I

    .line 62
    .line 63
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-array p1, p1, [Z

    .line 68
    .line 69
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->seenItems:[Z

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->nulledItemsIdx:I

    .line 73
    .line 74
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 75
    .line 76
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/XMLKt;->defaultXmlModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 77
    .line 78
    instance-of p2, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    move-object p2, p3

    .line 84
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object p2, p4

    .line 88
    :goto_1
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;->getLazyProps()Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->attrMapChildIdx:I

    .line 95
    .line 96
    :cond_2
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->otherAttrIndex:I

    .line 97
    .line 98
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 99
    .line 100
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->pendingRecovery:Lkotlin/collections/ArrayDeque;

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    iput-byte p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 107
    .line 108
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDecoderProperties()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object p2, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->polyMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 113
    .line 114
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->polyChildren:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 115
    .line 116
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDecoderProperties()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p2, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->contextualChildren:[I

    .line 121
    .line 122
    array-length p2, p2

    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDecoderProperties()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->tagNameMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 130
    .line 131
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->tagNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 132
    .line 133
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDecoderProperties()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->attrMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 138
    .line 139
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->attrNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 140
    .line 141
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    new-array p0, p0, [Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDecoderProperties()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p2, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->tagNameMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 153
    .line 154
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->copyOf()Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDecoderProperties()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 159
    .line 160
    .line 161
    move-result-object p6

    .line 162
    iget-object p6, p6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->attrMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 163
    .line 164
    invoke-virtual {p6}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->copyOf()Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 165
    .line 166
    .line 167
    move-result-object p6

    .line 168
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    new-array v1, v1, [Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 173
    .line 174
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDecoderProperties()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->contextualChildren:[I

    .line 179
    .line 180
    array-length v2, v1

    .line 181
    :goto_2
    if-lt p5, v2, :cond_4

    .line 182
    .line 183
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->tagNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 184
    .line 185
    iput-object p6, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->attrNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    aget v3, v1, p5

    .line 189
    .line 190
    invoke-virtual {p3, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlContextualDescriptor;

    .line 198
    .line 199
    iget-object v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 200
    .line 201
    iget-object v6, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 204
    .line 205
    iget-object v6, v6, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v7, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary;

    .line 214
    .line 215
    invoke-direct {v7, v3, v6}, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary;-><init>(ILkotlinx/serialization/modules/SerializersModule;)V

    .line 216
    .line 217
    .line 218
    :try_start_0
    invoke-interface {v5, v7}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    :try_end_0
    .catch Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary$FinishedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    const-string p0, "No child serializer found"

    .line 222
    .line 223
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p4

    .line 227
    :catch_0
    iget-object v5, v7, Lnl/adaptivity/xmlutil/serialization/impl/ChildSerializerCanary;->serializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-interface {v5}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v4, p0, v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlContextualDescriptor;->resolve$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_5

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    const-string v6, ""

    .line 261
    .line 262
    invoke-static {v5, v6}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->copy(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :goto_3
    invoke-virtual {v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getEffectiveOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v6, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    aget v4, v6, v4

    .line 277
    .line 278
    const-string v6, " as contextual child in "

    .line 279
    .line 280
    if-ne v4, p1, :cond_7

    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {p6, v5, v3}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-nez v3, :cond_6

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 296
    .line 297
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string p1, "Duplicate attribute name "

    .line 305
    .line 306
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object p1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 313
    .line 314
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p0, v6, p1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    throw p4

    .line 322
    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {p2, v5, v3}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v4, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 333
    .line 334
    if-nez v3, :cond_8

    .line 335
    .line 336
    iget-object v3, v4, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->polyChildren:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->containsKey(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_9

    .line 348
    .line 349
    :goto_4
    add-int/lit8 p5, p5, 0x1

    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_8
    iget-object p0, v4, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string p1, "Duplicate tag name "

    .line 361
    .line 362
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object p1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 369
    .line 370
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p0, v6, p1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    throw p4

    .line 378
    :cond_a
    const-string p0, "Required value was null."

    .line 379
    .line 380
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p4
.end method


# virtual methods
.method public checkRepeat(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->seenItems:[Z

    .line 8
    .line 9
    aget-boolean v1, v1, p1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;

    .line 22
    .line 23
    iget-boolean v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 30
    .line 31
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 32
    .line 33
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->onElementRepeated(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return p1
.end method

.method public final checkRepeatAndOrder(ILnl/adaptivity/xmlutil/serialization/InputKind;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 8
    .line 9
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeat(I)I

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 18
    .line 19
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 20
    .line 21
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->getVerifyElementOrder()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/InputKind;->Element:Lnl/adaptivity/xmlutil/serialization/InputKind$Element;

    .line 28
    .line 29
    if-ne p2, v1, :cond_4

    .line 30
    .line 31
    instance-of p2, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    move-object p2, v0

    .line 36
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 37
    .line 38
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;->getLazyProps()Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p2, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->childConstraints:Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->seenItems:[Z

    .line 47
    .line 48
    array-length v2, v1

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-ge v3, v2, :cond_4

    .line 51
    .line 52
    aget-boolean v4, v1, v3

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const-string v4, "Failed requirement."

    .line 57
    .line 58
    if-ltz v3, :cond_2

    .line 59
    .line 60
    iget v5, p2, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->size:I

    .line 61
    .line 62
    if-ge v3, v5, :cond_2

    .line 63
    .line 64
    if-ltz p1, :cond_1

    .line 65
    .line 66
    if-ge p1, v5, :cond_1

    .line 67
    .line 68
    iget-object v4, p2, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->data:[Z

    .line 69
    .line 70
    mul-int/2addr v5, p1

    .line 71
    add-int/2addr v5, v3

    .line 72
    aget-boolean v4, v4, v5

    .line 73
    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance p2, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "In "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", found element "

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3}, Lsh/calvin/reorderable/ScrollerKt;->friendlyChildName(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, " before "

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1}, Lsh/calvin/reorderable/ScrollerKt;->friendlyChildName(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, " in conflict with ordering constraints"

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, v3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-direct {p2, v0, p1, p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_1
    invoke-static {v4}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-static {v4}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    return-void
.end method

.method public final decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v0, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v6, v0

    .line 21
    :try_start_0
    iget-object v0, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 38
    .line 39
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 40
    .line 41
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 42
    .line 43
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictBoolean()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lnl/adaptivity/xmlutil/util/XmlBooleanSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/util/XmlBooleanSerializer;

    .line 50
    .line 51
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 52
    .line 53
    iget-object v2, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 56
    .line 57
    invoke-virtual {v2, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lnl/adaptivity/xmlutil/util/XmlBooleanSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return p0

    .line 83
    :goto_0
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1, v6, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0
.end method

.method public final decodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public final decodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/text/StringsKt;->single(Ljava/lang/String;)C

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public final decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-wide p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public decodeElementIndex()I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    iget-byte v3, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    const/4 v5, 0x5

    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    move/from16 v17, v4

    .line 18
    .line 19
    goto/16 :goto_12

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->pendingRecovery:Lkotlin/collections/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_30

    .line 28
    .line 29
    iget-byte v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    iget-object v10, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->seenItems:[Z

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    iget-object v12, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 36
    .line 37
    if-ne v6, v9, :cond_c

    .line 38
    .line 39
    iget v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->nulledItemsIdx:I

    .line 40
    .line 41
    add-int/2addr v6, v11

    .line 42
    array-length v13, v10

    .line 43
    :goto_0
    if-ge v6, v13, :cond_9

    .line 44
    .line 45
    aget-boolean v14, v10, v6

    .line 46
    .line 47
    if-nez v14, :cond_7

    .line 48
    .line 49
    iget-object v14, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 50
    .line 51
    iget-object v14, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 52
    .line 53
    invoke-interface {v14, v6}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-nez v14, :cond_7

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    instance-of v15, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 64
    .line 65
    if-eqz v15, :cond_1

    .line 66
    .line 67
    move-object v15, v14

    .line 68
    check-cast v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v15, 0x0

    .line 72
    :goto_1
    if-eqz v15, :cond_2

    .line 73
    .line 74
    iget-object v15, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 75
    .line 76
    :goto_2
    const/16 v16, 0x0

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const/4 v15, 0x0

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    invoke-static {v2}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ne v6, v7, :cond_4

    .line 86
    .line 87
    :cond_3
    :goto_4
    move v7, v11

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    if-eqz v15, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v15, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    .line 97
    .line 98
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-nez v15, :cond_3

    .line 103
    .line 104
    sget-object v15, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    .line 105
    .line 106
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    iget-object v7, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 114
    .line 115
    iget-object v7, v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 116
    .line 117
    invoke-interface {v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :goto_5
    if-eqz v7, :cond_8

    .line 122
    .line 123
    iput v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->nulledItemsIdx:I

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/16 v16, 0x0

    .line 127
    .line 128
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_9
    const/16 v16, 0x0

    .line 132
    .line 133
    iput-byte v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 134
    .line 135
    array-length v6, v10

    .line 136
    iput v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->nulledItemsIdx:I

    .line 137
    .line 138
    :goto_6
    iget-byte v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 139
    .line 140
    if-ne v6, v9, :cond_d

    .line 141
    .line 142
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v1, v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 148
    .line 149
    iget-boolean v3, v1, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 150
    .line 151
    if-nez v3, :cond_a

    .line 152
    .line 153
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 154
    .line 155
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v1, v3, v2}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljavax/xml/namespace/QName;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->nulledItemsIdx:I

    .line 163
    .line 164
    array-length v2, v10

    .line 165
    if-lt v1, v2, :cond_b

    .line 166
    .line 167
    iput-byte v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 168
    .line 169
    return v4

    .line 170
    :cond_b
    return v1

    .line 171
    :cond_c
    const/16 v16, 0x0

    .line 172
    .line 173
    :cond_d
    const/4 v7, 0x2

    .line 174
    const/4 v13, 0x3

    .line 175
    const/4 v14, -0x3

    .line 176
    if-gt v6, v7, :cond_1a

    .line 177
    .line 178
    iget v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 179
    .line 180
    add-int/2addr v6, v11

    .line 181
    iput v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 182
    .line 183
    :goto_7
    iget v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 184
    .line 185
    iget v15, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->attrCount:I

    .line 186
    .line 187
    if-ltz v6, :cond_10

    .line 188
    .line 189
    if-ge v6, v15, :cond_10

    .line 190
    .line 191
    iget-object v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->ignoredAttributes:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-eqz v6, :cond_e

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-eqz v17, :cond_e

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_10

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-object/from16 v8, v17

    .line 217
    .line 218
    check-cast v8, Ljavax/xml/namespace/QName;

    .line 219
    .line 220
    iget-object v4, v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 221
    .line 222
    iget v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 223
    .line 224
    invoke-interface {v4, v5}, Lnl/adaptivity/xmlutil/XmlReader;->getAttributeName(I)Ljavax/xml/namespace/QName;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v8, v4}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_f

    .line 233
    .line 234
    iget v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 235
    .line 236
    add-int/2addr v4, v11

    .line 237
    iput v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 238
    .line 239
    const/4 v4, -0x1

    .line 240
    const/4 v5, 0x5

    .line 241
    goto :goto_7

    .line 242
    :cond_f
    const/4 v4, -0x1

    .line 243
    const/4 v5, 0x5

    .line 244
    goto :goto_8

    .line 245
    :cond_10
    :goto_9
    iget v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 246
    .line 247
    if-ltz v4, :cond_19

    .line 248
    .line 249
    if-ge v4, v15, :cond_19

    .line 250
    .line 251
    iget-object v1, v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 252
    .line 253
    iget-object v2, v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeNamespace(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2, v4}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributePrefix(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v4}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeLocalName(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string v6, "http://www.w3.org/2000/xmlns/"

    .line 268
    .line 269
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_18

    .line 274
    .line 275
    const-string v6, "xmlns"

    .line 276
    .line 277
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_18

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_11

    .line 288
    .line 289
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_18

    .line 294
    .line 295
    :cond_11
    iget-object v3, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 296
    .line 297
    if-eqz v3, :cond_12

    .line 298
    .line 299
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_12

    .line 308
    .line 309
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_12

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_12
    const-string v3, "http://www.w3.org/XML/1998/namespace"

    .line 321
    .line 322
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_16

    .line 327
    .line 328
    const-string v3, "space"

    .line 329
    .line 330
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_16

    .line 335
    .line 336
    invoke-virtual {v2, v4}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v3, "preserve"

    .line 341
    .line 342
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_13

    .line 347
    .line 348
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DOCUMENT_PRESERVE:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DOCUMENT_PRESERVE;

    .line 349
    .line 350
    iput-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_13
    const-string v3, "default"

    .line 354
    .line 355
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_14

    .line 360
    .line 361
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 362
    .line 363
    iput-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 364
    .line 365
    :cond_14
    :goto_a
    new-instance v2, Ljavax/xml/namespace/QName;

    .line 366
    .line 367
    invoke-direct {v2, v1, v5}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->attrNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/Integer;

    .line 377
    .line 378
    if-eqz v1, :cond_15

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    aput-boolean v11, v10, v0

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    return v0

    .line 391
    :cond_15
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    return v0

    .line 396
    :cond_16
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/InputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/InputKind$Attribute;

    .line 397
    .line 398
    invoke-virtual {v0, v1, v5, v2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->indexOf(Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/InputKind;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-ne v1, v14, :cond_17

    .line 403
    .line 404
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    return v0

    .line 409
    :cond_17
    aput-boolean v11, v10, v1

    .line 410
    .line 411
    return v1

    .line 412
    :cond_18
    :goto_b
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    return v0

    .line 417
    :cond_19
    iput-byte v13, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 418
    .line 419
    const/high16 v4, -0x80000000

    .line 420
    .line 421
    iput v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 422
    .line 423
    move v6, v13

    .line 424
    :cond_1a
    if-gt v6, v13, :cond_2f

    .line 425
    .line 426
    iput-byte v13, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 427
    .line 428
    invoke-static {v2}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const-string v5, "kotlin.String"

    .line 433
    .line 434
    iget-object v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->polyChildren:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 435
    .line 436
    const-string v8, ""

    .line 437
    .line 438
    if-ltz v4, :cond_1d

    .line 439
    .line 440
    aget-boolean v15, v10, v4

    .line 441
    .line 442
    if-nez v15, :cond_1d

    .line 443
    .line 444
    invoke-virtual {v2, v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    iget-object v14, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 449
    .line 450
    iget-object v14, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 451
    .line 452
    invoke-interface {v14}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    if-nez v14, :cond_1d

    .line 457
    .line 458
    invoke-virtual {v15}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    instance-of v14, v14, Lkotlinx/serialization/descriptors/StructureKind$LIST;

    .line 463
    .line 464
    if-nez v14, :cond_1d

    .line 465
    .line 466
    invoke-virtual {v15}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    instance-of v14, v14, Lkotlinx/serialization/descriptors/StructureKind$MAP;

    .line 471
    .line 472
    if-nez v14, :cond_1d

    .line 473
    .line 474
    aput-boolean v11, v10, v4

    .line 475
    .line 476
    iget-object v1, v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 477
    .line 478
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    aget v1, v2, v1

    .line 489
    .line 490
    if-eq v1, v11, :cond_1c

    .line 491
    .line 492
    if-eq v1, v7, :cond_1b

    .line 493
    .line 494
    if-eq v1, v13, :cond_1b

    .line 495
    .line 496
    if-eq v1, v9, :cond_1b

    .line 497
    .line 498
    const/4 v2, 0x5

    .line 499
    if-eq v1, v2, :cond_1b

    .line 500
    .line 501
    return v4

    .line 502
    :cond_1b
    invoke-virtual {v6, v8, v5}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 507
    .line 508
    iput-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 509
    .line 510
    return v4

    .line 511
    :cond_1c
    iget-object v0, v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 512
    .line 513
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->pushBackCurrent()V

    .line 514
    .line 515
    .line 516
    return v4

    .line 517
    :cond_1d
    iget-object v14, v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 518
    .line 519
    iget-object v12, v12, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 520
    .line 521
    :goto_c
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    if-eqz v15, :cond_2f

    .line 526
    .line 527
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    sget-object v18, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 532
    .line 533
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    aget v15, v18, v15

    .line 538
    .line 539
    const-string v9, "<CDATA>"

    .line 540
    .line 541
    packed-switch v15, :pswitch_data_0

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 545
    .line 546
    .line 547
    return v16

    .line 548
    :pswitch_0
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 549
    .line 550
    const-string v2, "End document in unexpected location"

    .line 551
    .line 552
    const/4 v3, -0x1

    .line 553
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const/4 v3, 0x0

    .line 558
    invoke-direct {v1, v3, v2, v0, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 559
    .line 560
    .line 561
    throw v1

    .line 562
    :pswitch_1
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getNamespaceURI()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getLocalName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    sget-object v7, Lnl/adaptivity/xmlutil/serialization/InputKind;->Element:Lnl/adaptivity/xmlutil/serialization/InputKind$Element;

    .line 575
    .line 576
    invoke-virtual {v0, v15, v13, v7}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->indexOf(Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/InputKind;)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const/4 v13, -0x3

    .line 581
    if-ne v7, v13, :cond_21

    .line 582
    .line 583
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_20

    .line 588
    .line 589
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    sget-object v13, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 594
    .line 595
    if-ne v7, v13, :cond_1f

    .line 596
    .line 597
    if-eqz v9, :cond_1f

    .line 598
    .line 599
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v9, v7}, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-eqz v7, :cond_1f

    .line 608
    .line 609
    invoke-static {v12}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->skipPreamble(Lnl/adaptivity/xmlutil/XmlReader;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_1e

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    invoke-interface {v12, v13, v7, v7}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 623
    .line 624
    .line 625
    invoke-static {v12}, Ltachiyomi/domain/library/model/FlagKt;->siblingsToFragment(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 626
    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_1e
    const/4 v7, 0x0

    .line 630
    new-instance v9, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 631
    .line 632
    invoke-direct {v9, v8}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_1f
    :goto_d
    const/4 v7, 0x2

    .line 636
    :goto_e
    const/4 v9, 0x4

    .line 637
    const/4 v13, 0x3

    .line 638
    goto :goto_c

    .line 639
    :cond_20
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 647
    .line 648
    .line 649
    return v16

    .line 650
    :cond_21
    aput-boolean v11, v10, v7

    .line 651
    .line 652
    return v7

    .line 653
    :pswitch_2
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getNamespaceURI()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getLocalName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/InputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/InputKind$Attribute;

    .line 662
    .line 663
    invoke-virtual {v0, v1, v2, v3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->indexOf(Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/InputKind;)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const/4 v13, -0x3

    .line 668
    if-ne v1, v13, :cond_22

    .line 669
    .line 670
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    return v0

    .line 675
    :cond_22
    aput-boolean v11, v10, v1

    .line 676
    .line 677
    return v1

    .line 678
    :pswitch_3
    const/4 v7, 0x2

    .line 679
    :goto_f
    const/4 v9, 0x4

    .line 680
    goto/16 :goto_c

    .line 681
    .line 682
    :pswitch_4
    const/4 v13, -0x3

    .line 683
    if-ne v4, v13, :cond_23

    .line 684
    .line 685
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 686
    .line 687
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 688
    .line 689
    sget-object v21, Lnl/adaptivity/xmlutil/serialization/InputKind;->Text:Lnl/adaptivity/xmlutil/serialization/InputKind$Text;

    .line 690
    .line 691
    iget-object v2, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 692
    .line 693
    move-object/from16 v22, v2

    .line 694
    .line 695
    check-cast v22, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 696
    .line 697
    new-instance v2, Ljavax/xml/namespace/QName;

    .line 698
    .line 699
    invoke-direct {v2, v9}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    sget-object v24, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 703
    .line 704
    move-object/from16 v19, v1

    .line 705
    .line 706
    move-object/from16 v23, v2

    .line 707
    .line 708
    move-object/from16 v20, v12

    .line 709
    .line 710
    invoke-interface/range {v19 .. v24}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->handleUnknownContentRecovering(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Lnl/adaptivity/xmlutil/serialization/InputKind;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v3, v1}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    return v0

    .line 722
    :cond_23
    aput-boolean v11, v10, v4

    .line 723
    .line 724
    return v4

    .line 725
    :pswitch_5
    move-object/from16 v20, v12

    .line 726
    .line 727
    move v12, v7

    .line 728
    const/4 v7, 0x0

    .line 729
    invoke-interface/range {v20 .. v20}, Lnl/adaptivity/xmlutil/XmlReader;->isWhitespace()Z

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    if-eqz v13, :cond_2d

    .line 734
    .line 735
    const/4 v13, -0x3

    .line 736
    if-eq v4, v13, :cond_2c

    .line 737
    .line 738
    invoke-virtual {v2, v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    :goto_10
    instance-of v15, v13, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 743
    .line 744
    if-eqz v15, :cond_24

    .line 745
    .line 746
    move-object v15, v13

    .line 747
    check-cast v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 748
    .line 749
    iget-boolean v7, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 750
    .line 751
    if-eqz v7, :cond_24

    .line 752
    .line 753
    invoke-virtual {v15}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    const/4 v7, 0x0

    .line 758
    goto :goto_10

    .line 759
    :cond_24
    iget-object v7, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 760
    .line 761
    invoke-virtual {v13}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 762
    .line 763
    .line 764
    move-result-object v15

    .line 765
    invoke-virtual {v7, v15}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->withDefault(Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    sget-object v15, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    aget v7, v15, v7

    .line 776
    .line 777
    if-eq v7, v11, :cond_25

    .line 778
    .line 779
    if-ne v7, v12, :cond_26

    .line 780
    .line 781
    :cond_25
    const/4 v15, 0x3

    .line 782
    goto :goto_11

    .line 783
    :cond_26
    const/4 v15, 0x3

    .line 784
    if-ne v7, v15, :cond_27

    .line 785
    .line 786
    invoke-virtual {v13}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    invoke-virtual {v13}, Lnl/adaptivity/xmlutil/serialization/OutputKind;->isTextOrMixed()Z

    .line 791
    .line 792
    .line 793
    move-result v13

    .line 794
    if-eqz v13, :cond_27

    .line 795
    .line 796
    aput-boolean v11, v10, v4

    .line 797
    .line 798
    invoke-virtual {v6, v8, v5}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 803
    .line 804
    iput-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 805
    .line 806
    return v4

    .line 807
    :cond_27
    if-ne v7, v15, :cond_28

    .line 808
    .line 809
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 810
    .line 811
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 812
    .line 813
    sget-object v21, Lnl/adaptivity/xmlutil/serialization/InputKind;->Text:Lnl/adaptivity/xmlutil/serialization/InputKind$Text;

    .line 814
    .line 815
    iget-object v2, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 816
    .line 817
    move-object/from16 v22, v2

    .line 818
    .line 819
    check-cast v22, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 820
    .line 821
    new-instance v2, Ljavax/xml/namespace/QName;

    .line 822
    .line 823
    invoke-direct {v2, v9}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v24, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 827
    .line 828
    move-object/from16 v19, v1

    .line 829
    .line 830
    move-object/from16 v23, v2

    .line 831
    .line 832
    invoke-interface/range {v19 .. v24}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->handleUnknownContentRecovering(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Lnl/adaptivity/xmlutil/serialization/InputKind;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v3, v1}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    return v0

    .line 844
    :cond_28
    const/4 v9, 0x4

    .line 845
    if-ne v7, v9, :cond_29

    .line 846
    .line 847
    move v7, v12

    .line 848
    move v13, v15

    .line 849
    move-object/from16 v12, v20

    .line 850
    .line 851
    goto/16 :goto_c

    .line 852
    .line 853
    :cond_29
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 854
    .line 855
    .line 856
    return v16

    .line 857
    :goto_11
    invoke-virtual {v13}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-virtual {v7}, Lnl/adaptivity/xmlutil/serialization/OutputKind;->isTextOrMixed()Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-eqz v7, :cond_2b

    .line 866
    .line 867
    instance-of v7, v13, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;

    .line 868
    .line 869
    if-nez v7, :cond_2a

    .line 870
    .line 871
    aget-boolean v7, v10, v4

    .line 872
    .line 873
    if-nez v7, :cond_2b

    .line 874
    .line 875
    :cond_2a
    aput-boolean v11, v10, v4

    .line 876
    .line 877
    invoke-virtual {v6, v8, v5}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 882
    .line 883
    iput-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 884
    .line 885
    return v4

    .line 886
    :cond_2b
    move v7, v12

    .line 887
    move v13, v15

    .line 888
    move-object/from16 v12, v20

    .line 889
    .line 890
    goto/16 :goto_f

    .line 891
    .line 892
    :cond_2c
    move v7, v12

    .line 893
    move-object/from16 v12, v20

    .line 894
    .line 895
    goto/16 :goto_e

    .line 896
    .line 897
    :cond_2d
    const/4 v15, 0x3

    .line 898
    invoke-interface/range {v20 .. v20}, Lnl/adaptivity/xmlutil/XmlReader;->isWhitespace()Z

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-nez v7, :cond_2b

    .line 903
    .line 904
    invoke-virtual {v6, v8, v5}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 909
    .line 910
    iput-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 911
    .line 912
    const/4 v13, -0x3

    .line 913
    if-ne v4, v13, :cond_2e

    .line 914
    .line 915
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 916
    .line 917
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 918
    .line 919
    sget-object v21, Lnl/adaptivity/xmlutil/serialization/InputKind;->Text:Lnl/adaptivity/xmlutil/serialization/InputKind$Text;

    .line 920
    .line 921
    iget-object v2, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 922
    .line 923
    move-object/from16 v22, v2

    .line 924
    .line 925
    check-cast v22, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 926
    .line 927
    new-instance v2, Ljavax/xml/namespace/QName;

    .line 928
    .line 929
    invoke-direct {v2, v9}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    sget-object v24, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 933
    .line 934
    move-object/from16 v19, v1

    .line 935
    .line 936
    move-object/from16 v23, v2

    .line 937
    .line 938
    invoke-interface/range {v19 .. v24}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->handleUnknownContentRecovering(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Lnl/adaptivity/xmlutil/serialization/InputKind;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v3, v1}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    return v0

    .line 950
    :cond_2e
    aput-boolean v11, v10, v4

    .line 951
    .line 952
    return v4

    .line 953
    :pswitch_6
    const/4 v9, 0x4

    .line 954
    iput-byte v9, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 955
    .line 956
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    return v0

    .line 961
    :cond_2f
    const/16 v17, -0x1

    .line 962
    .line 963
    :goto_12
    return v17

    .line 964
    :cond_30
    const/16 v16, 0x0

    .line 965
    .line 966
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 974
    .line 975
    .line 976
    return v16

    .line 977
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    move-result p1

    if-ltz p1, :cond_1

    .line 978
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    if-ltz v0, :cond_1

    .line 979
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 980
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isIdAttr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 981
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 982
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 983
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->tagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    iget-object p0, p0, Landroidx/paging/internal/CopyOnWriteArrayList;->delegate:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 986
    :cond_0
    const-string p0, "Multiple id attributes have the same ID in the tag: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public final decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->pendingRecovery:Lkotlin/collections/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v0}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    :goto_0
    move v7, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Lkotlinx/serialization/descriptors/PrimitiveKind;

    .line 36
    .line 37
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;

    .line 42
    .line 43
    iget-object v6, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 44
    .line 45
    iget v8, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 46
    .line 47
    iget-object v9, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v9}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ZILnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 54
    .line 55
    move v10, v7

    .line 56
    iget-object v7, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 57
    .line 58
    iget v8, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 59
    .line 60
    iget-object v9, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 61
    .line 62
    iget-object v11, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 63
    .line 64
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 65
    .line 66
    move-object v6, v5

    .line 67
    move-object v5, p0

    .line 68
    invoke-direct/range {v3 .. v11}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ILjavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_2
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public final decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public final decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-wide p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public final decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->pendingRecovery:Lkotlin/collections/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    iget-byte v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 27
    .line 28
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->hasNullMark()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object p0, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 35
    .line 36
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->nextTag()Lnl/adaptivity/xmlutil/EventType;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 46
    .line 47
    const-string p1, "Elements with nil tags may not have content"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->serialElementDecoder(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;)Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    :goto_0
    return-object v3

    .line 60
    :cond_3
    invoke-virtual {v0, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveDeserializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v0}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p3, 0x1

    .line 73
    if-ne p1, p2, :cond_4

    .line 74
    .line 75
    move v5, p3

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    move v5, p1

    .line 79
    :goto_1
    instance-of p1, v3, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    new-instance v8, Landroidx/compose/foundation/pager/PagerStateKt$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    invoke-direct {v8, p1, p2, p0}, Landroidx/compose/foundation/pager/PagerStateKt$$ExternalSyntheticLambda0;-><init>(BILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 90
    .line 91
    move v7, v5

    .line 92
    move-object v6, p4

    .line 93
    invoke-virtual/range {v2 .. v8}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->deserializeSafe(Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v6, p4

    .line 99
    instance-of p1, v3, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    check-cast v3, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    .line 104
    .line 105
    invoke-virtual {v3, v4, v6}, Lkotlinx/serialization/internal/AbstractCollectionSerializer;->merge(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-interface {v3, v4}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->seenItems:[Z

    .line 115
    .line 116
    aput-boolean p3, p0, p2

    .line 117
    .line 118
    iget-object p0, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 119
    .line 120
    invoke-virtual {v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->recordIds$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/Object;Landroidx/paging/internal/CopyOnWriteArrayList;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_7
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 132
    .line 133
    .line 134
    return-object v3
.end method

.method public decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    iget-object v1, v4, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 12
    .line 13
    iget-object v2, v4, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->pendingRecovery:Lkotlin/collections/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_11

    .line 32
    .line 33
    iget-byte v2, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    if-ge v2, v3, :cond_10

    .line 37
    .line 38
    invoke-virtual {v8, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveDeserializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v15, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-interface {v11}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 63
    .line 64
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v10, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 69
    .line 70
    invoke-virtual {v10, v5, v0}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->lookupTypeDesc$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v10, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

    .line 75
    .line 76
    iget-object v12, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 77
    .line 78
    const/16 v13, 0x38

    .line 79
    .line 80
    invoke-direct {v10, v5, v0, v12, v13}, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;-><init>(Lnl/adaptivity/xmlutil/Namespace;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 88
    .line 89
    if-ne v0, v2, :cond_1

    .line 90
    .line 91
    move/from16 v20, v15

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move/from16 v20, v9

    .line 95
    .line 96
    :goto_0
    iget-object v0, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 97
    .line 98
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 99
    .line 100
    invoke-interface {v0, v10, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    iget-object v0, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 105
    .line 106
    iget-object v12, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 107
    .line 108
    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 109
    .line 110
    move-object v2, v10

    .line 111
    move-object/from16 v1, v17

    .line 112
    .line 113
    move/from16 v5, v20

    .line 114
    .line 115
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v21, v0

    .line 119
    .line 120
    move-object/from16 v18, v2

    .line 121
    .line 122
    move-object/from16 v19, v3

    .line 123
    .line 124
    move-object/from16 v16, v12

    .line 125
    .line 126
    invoke-interface/range {v16 .. v21}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_1
    invoke-static {v8}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v6, :cond_2

    .line 135
    .line 136
    move v0, v15

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move v0, v9

    .line 139
    :goto_2
    iget-byte v1, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 140
    .line 141
    const/4 v3, 0x4

    .line 142
    iget-object v5, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 143
    .line 144
    if-ne v1, v3, :cond_3

    .line 145
    .line 146
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NullDecoder;

    .line 147
    .line 148
    invoke-direct {v1, v5, v2, v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NullDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Z)V

    .line 149
    .line 150
    .line 151
    move-object v3, v5

    .line 152
    move-object v5, v1

    .line 153
    move-object v1, v3

    .line 154
    move-object/from16 v3, p1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    iget v13, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 158
    .line 159
    if-ltz v13, :cond_4

    .line 160
    .line 161
    instance-of v1, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    new-instance v9, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AttributeMapDecoder;

    .line 166
    .line 167
    move-object v12, v2

    .line 168
    check-cast v12, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 169
    .line 170
    iget-object v14, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 171
    .line 172
    iget-object v10, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 173
    .line 174
    invoke-direct/range {v9 .. v14}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AttributeMapDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;ILnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    move-object v1, v5

    .line 180
    move-object v5, v9

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v1, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 185
    .line 186
    iget-boolean v3, v1, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 187
    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->peekNextEvent()Lnl/adaptivity/xmlutil/EventType;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 195
    .line 196
    if-ne v1, v3, :cond_5

    .line 197
    .line 198
    new-instance v16, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 199
    .line 200
    iget-object v1, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 201
    .line 202
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    const-string v20, ""

    .line 207
    .line 208
    iget-object v1, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 209
    .line 210
    move-object/from16 v21, v1

    .line 211
    .line 212
    move-object/from16 v18, v2

    .line 213
    .line 214
    move-object/from16 v17, v5

    .line 215
    .line 216
    invoke-direct/range {v16 .. v21}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v17

    .line 220
    .line 221
    move-object/from16 v3, p1

    .line 222
    .line 223
    move-object/from16 v5, v16

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move-object v1, v5

    .line 227
    move-object/from16 v3, p1

    .line 228
    .line 229
    invoke-virtual {v4, v3, v6, v11}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->serialElementDecoder(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;)Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-nez v5, :cond_6

    .line 234
    .line 235
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NullDecoder;

    .line 236
    .line 237
    invoke-direct {v5, v1, v2, v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NullDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Z)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_3
    instance-of v2, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NullDecoder;

    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    move-object v2, v5

    .line 245
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NullDecoder;

    .line 246
    .line 247
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 248
    .line 249
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    instance-of v2, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 253
    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    move-object v2, v5

    .line 257
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 258
    .line 259
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;->input$delegate:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lnl/adaptivity/xmlutil/XmlPeekingReader;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 269
    .line 270
    :goto_4
    instance-of v9, v11, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 271
    .line 272
    if-eqz v9, :cond_9

    .line 273
    .line 274
    check-cast v11, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 275
    .line 276
    invoke-interface {v11, v5, v2, v7, v0}, Lnl/adaptivity/xmlutil/XmlSerializer;->deserializeXML(Lkotlinx/serialization/encoding/Decoder;Lnl/adaptivity/xmlutil/XmlReader;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_6

    .line 281
    :cond_9
    instance-of v2, v11, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    .line 282
    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    check-cast v11, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    .line 286
    .line 287
    invoke-virtual {v11, v5, v7}, Lkotlinx/serialization/internal/AbstractCollectionSerializer;->merge(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    goto :goto_6

    .line 292
    :cond_a
    if-eqz v0, :cond_b

    .line 293
    .line 294
    :try_start_0
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 295
    .line 296
    iget-boolean v7, v2, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 297
    .line 298
    if-nez v7, :cond_b

    .line 299
    .line 300
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    .line 305
    .line 306
    if-ne v2, v7, :cond_b

    .line 307
    .line 308
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 309
    .line 310
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catch_0
    move-exception v0

    .line 315
    goto :goto_8

    .line 316
    :cond_b
    :goto_5
    invoke-interface {v11, v5}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2
    :try_end_0
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    :goto_6
    iget-byte v3, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 321
    .line 322
    const/4 v7, 0x3

    .line 323
    if-ne v3, v7, :cond_d

    .line 324
    .line 325
    iget-object v3, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 326
    .line 327
    iget-object v7, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 328
    .line 329
    iget-boolean v8, v3, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 330
    .line 331
    iget v9, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->tagDepth:I

    .line 332
    .line 333
    if-nez v8, :cond_c

    .line 334
    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 342
    .line 343
    if-ne v0, v3, :cond_d

    .line 344
    .line 345
    invoke-virtual {v7}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-ne v0, v9, :cond_d

    .line 350
    .line 351
    invoke-virtual {v7}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->pushBackCurrent()V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_c
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->peekNextEvent()Lnl/adaptivity/xmlutil/EventType;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 360
    .line 361
    if-ne v0, v3, :cond_d

    .line 362
    .line 363
    invoke-virtual {v7}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    add-int/2addr v9, v15

    .line 368
    if-le v0, v9, :cond_d

    .line 369
    .line 370
    invoke-virtual {v7}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 371
    .line 372
    .line 373
    :cond_d
    :goto_7
    iget-object v0, v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->seenItems:[Z

    .line 374
    .line 375
    aput-boolean v15, v0, v6

    .line 376
    .line 377
    instance-of v0, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;

    .line 378
    .line 379
    if-eqz v0, :cond_e

    .line 380
    .line 381
    check-cast v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;

    .line 382
    .line 383
    iget-object v0, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 384
    .line 385
    invoke-virtual {v1, v2, v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->recordIds$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/Object;Landroidx/paging/internal/CopyOnWriteArrayList;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_e
    return-object v2

    .line 389
    :goto_8
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 390
    .line 391
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 392
    .line 393
    iget-boolean v4, v2, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 394
    .line 395
    if-eqz v4, :cond_f

    .line 396
    .line 397
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 398
    .line 399
    .line 400
    :cond_f
    new-instance v2, Lnl/adaptivity/xmlutil/XmlException;

    .line 401
    .line 402
    new-instance v4, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v5, "In: "

    .line 405
    .line 406
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const/16 v5, 0x2f

    .line 417
    .line 418
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v3, " Error: "

    .line 429
    .line 430
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v3, " - "

    .line 441
    .line 442
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    iput-object v1, v2, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 464
    .line 465
    throw v2

    .line 466
    :catch_1
    move-exception v0

    .line 467
    throw v0

    .line 468
    :cond_10
    const-string v0, "Reading content in end state"

    .line 469
    .line 470
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v5

    .line 474
    :cond_11
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 482
    .line 483
    .line 484
    return-object v5
.end method

.method public final decodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->pendingRecovery:Lkotlin/collections/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->seenItems:[Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, p2

    .line 25
    .line 26
    iget v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 27
    .line 28
    iget-object v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    iget-object p0, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-byte v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    if-ne v2, v6, :cond_5

    .line 43
    .line 44
    instance-of v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v3

    .line 52
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v1, v3

    .line 58
    :goto_1
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-static {v0}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    const-string p0, ""

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "Missing child "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x3a

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, v3, p1, p0, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_4
    return-object v1

    .line 106
    :cond_5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_b

    .line 115
    .line 116
    if-eq p1, v4, :cond_a

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    if-eq p1, v1, :cond_7

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    if-eq p1, v1, :cond_7

    .line 123
    .line 124
    if-eq p1, v6, :cond_6

    .line 125
    .line 126
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_6
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 131
    .line 132
    const-string v0, "Inline elements can not be directly decoded"

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p1, v3, v0, p0, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_7
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->withDefault()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    iget-object p1, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 153
    .line 154
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->allConsecutiveTextContent(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    iget-object p1, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 160
    .line 161
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->allText(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_2
    iget-object v0, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 166
    .line 167
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->peekNextEvent()Lnl/adaptivity/xmlutil/EventType;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 172
    .line 173
    if-ne v0, v1, :cond_9

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_9
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v2, "Missing end tag after text only content (found: "

    .line 181
    .line 182
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x29

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {p1, v3, v0, p0, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_a
    const-string p0, "Attributes should already be read now"

    .line 206
    .line 207
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_b
    iget-object p0, v5, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 212
    .line 213
    invoke-static {p0}, Lnl/adaptivity/xmlutil/XmlReaderUtil__XmlReaderKt;->readSimpleElement(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_c
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 226
    .line 227
    .line 228
    return-object v3
.end method

.method public endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->decodeElementIndex()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 19
    .line 20
    const-string v2, "Unexpected content in end structure"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->errorContext(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 33
    .line 34
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 40
    .line 41
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 46
    .line 47
    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 52
    .line 53
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, v0, p0}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljavax/xml/namespace/QName;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object p0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 62
    .line 63
    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 64
    .line 65
    invoke-interface {p0, p1, v1}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljavax/xml/namespace/QName;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final errorContext(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lsh/calvin/reorderable/ScrollerKt;->friendlyChildName(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final indexOf(Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/InputKind;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 12
    .line 13
    iget-object v5, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v6, Lnl/adaptivity/xmlutil/serialization/InputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/InputKind$Attribute;

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    :goto_0
    const/4 v10, 0x0

    .line 31
    iput-object v10, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 32
    .line 33
    iget-object v10, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->tagNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 34
    .line 35
    iget-object v11, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->attrNameToMembers:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v12, v10

    .line 42
    :goto_1
    invoke-virtual {v12, v1, v2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    check-cast v13, Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v13, :cond_2

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1, v3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeatAndOrder(ILnl/adaptivity/xmlutil/serialization/InputKind;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    iget-object v13, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->polyChildren:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    invoke-virtual {v13, v1, v2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    check-cast v14, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 67
    .line 68
    if-eqz v14, :cond_3

    .line 69
    .line 70
    iget v1, v14, Lnl/adaptivity/xmlutil/serialization/PolyInfo;->index:I

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeatAndOrder(ILnl/adaptivity/xmlutil/serialization/InputKind;)V

    .line 73
    .line 74
    .line 75
    iput-object v14, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    invoke-virtual {v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v14}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    iget-object v9, v4, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 89
    .line 90
    iget-object v9, v9, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 91
    .line 92
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictAttributeNames()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v14, v2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeat(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    return v0

    .line 124
    :cond_4
    iget-object v9, v4, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 125
    .line 126
    iget-object v15, v4, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 127
    .line 128
    iget-object v9, v9, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 129
    .line 130
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictAttributeNames()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_5

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-lez v9, :cond_5

    .line 144
    .line 145
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_5

    .line 150
    .line 151
    const-string v9, ""

    .line 152
    .line 153
    invoke-virtual {v12, v9, v2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1, v3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeatAndOrder(ILnl/adaptivity/xmlutil/serialization/InputKind;)V

    .line 166
    .line 167
    .line 168
    return v1

    .line 169
    :cond_5
    iget-object v9, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 170
    .line 171
    if-ne v3, v6, :cond_7

    .line 172
    .line 173
    iget v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 174
    .line 175
    if-ltz v6, :cond_7

    .line 176
    .line 177
    iget v12, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->attrCount:I

    .line 178
    .line 179
    if-ge v6, v12, :cond_7

    .line 180
    .line 181
    iget v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->otherAttrIndex:I

    .line 182
    .line 183
    if-ltz v6, :cond_6

    .line 184
    .line 185
    return v6

    .line 186
    :cond_6
    const/16 v16, 0x0

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_7
    invoke-static {v5}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-ltz v6, :cond_6

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    :goto_2
    instance-of v14, v12, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 201
    .line 202
    if-eqz v14, :cond_8

    .line 203
    .line 204
    move-object v14, v12

    .line 205
    check-cast v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    iget-boolean v7, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 210
    .line 211
    if-eqz v7, :cond_9

    .line 212
    .line 213
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    const/16 v16, 0x0

    .line 219
    .line 220
    :cond_9
    instance-of v7, v12, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 221
    .line 222
    if-eqz v7, :cond_c

    .line 223
    .line 224
    move-object v7, v12

    .line 225
    check-cast v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 226
    .line 227
    invoke-virtual {v7}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->isTransparent()Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_c

    .line 232
    .line 233
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    sget-object v8, Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;->INSTANCE:Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;

    .line 238
    .line 239
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_c

    .line 244
    .line 245
    invoke-virtual {v12}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDecoderProperties()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    iget-object v8, v8, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->polyMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 250
    .line 251
    invoke-virtual {v8, v1, v2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-eqz v8, :cond_a

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_a
    iget-object v8, v9, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 259
    .line 260
    invoke-interface {v8}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v7, v8, v15}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->resolvePolymorphicTypeNameCandidates$io_github_pdvrieze_xmlutil_serialization(Ljavax/xml/namespace/QName;Lkotlinx/serialization/modules/SerializersModule;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    const/4 v8, 0x1

    .line 273
    if-ne v7, v8, :cond_b

    .line 274
    .line 275
    invoke-virtual {v0, v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeat(I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    return v0

    .line 280
    :cond_b
    iget-object v7, v12, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 281
    .line 282
    iget-object v7, v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 283
    .line 284
    invoke-static {v7}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_d

    .line 289
    .line 290
    invoke-virtual {v15, v7, v2}, Lkotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lkotlin/reflect/KClass;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_d

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeat(I)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    return v0

    .line 301
    :cond_c
    :goto_3
    invoke-virtual {v0, v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->checkRepeat(I)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    return v0

    .line 306
    :cond_d
    :goto_4
    iget-object v4, v4, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 307
    .line 308
    iget-object v4, v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 309
    .line 310
    iget-object v6, v9, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 311
    .line 312
    iget-object v7, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 315
    .line 316
    new-instance v8, Ljavax/xml/namespace/QName;

    .line 317
    .line 318
    invoke-direct {v8, v1, v2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Ljava/util/ArrayList;

    .line 322
    .line 323
    iget v2, v11, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v11, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->entries:Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;

    .line 329
    .line 330
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_e

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Ljava/util/Map$Entry;

    .line 345
    .line 346
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Ljavax/xml/namespace/QName;

    .line 351
    .line 352
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    new-instance v12, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 363
    .line 364
    invoke-virtual {v5, v9}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-direct {v12, v11, v9, v14}, Lnl/adaptivity/xmlutil/serialization/PolyInfo;-><init>(Ljavax/xml/namespace/QName;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 376
    .line 377
    iget v9, v10, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 378
    .line 379
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    iget-object v9, v10, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->entries:Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;

    .line 383
    .line 384
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$entries$1;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_f

    .line 393
    .line 394
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Ljava/util/Map$Entry;

    .line 399
    .line 400
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Ljavax/xml/namespace/QName;

    .line 405
    .line 406
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    check-cast v10, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    new-instance v12, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 417
    .line 418
    invoke-virtual {v5, v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-direct {v12, v11, v10, v14}, Lnl/adaptivity/xmlutil/serialization/PolyInfo;-><init>(Ljavax/xml/namespace/QName;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_f
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget-object v2, v13, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->values:Lnl/adaptivity/xmlutil/core/internal/QNameMap$values$1;

    .line 434
    .line 435
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    move-object v2, v6

    .line 440
    move-object v5, v8

    .line 441
    move-object v6, v1

    .line 442
    move-object v1, v4

    .line 443
    move-object v4, v7

    .line 444
    invoke-interface/range {v1 .. v6}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->handleUnknownContentRecovering(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Lnl/adaptivity/xmlutil/serialization/InputKind;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-nez v2, :cond_10

    .line 453
    .line 454
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->pendingRecovery:Lkotlin/collections/ArrayDeque;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    const/4 v0, -0x3

    .line 460
    return v0

    .line 461
    :cond_10
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 462
    .line 463
    .line 464
    return v16
.end method

.method public serialElementDecoder(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;)Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;
    .locals 9

    .line 1
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->nulledItemsIdx:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveDeserializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    :goto_0
    move v7, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 31
    .line 32
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 33
    .line 34
    iget v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v8, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 38
    .line 39
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v8}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ILjavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
