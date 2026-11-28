.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PolymorphicEncoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PolymorphicEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 9
    .line 10
    invoke-interface {p3}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->getPolymorphicDescriptor(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 19
    .line 20
    instance-of v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v2

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;->name:Ljavax/xml/namespace/QName;

    .line 32
    .line 33
    :cond_1
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 34
    .line 35
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PolymorphicEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 36
    .line 37
    invoke-direct {p1, v1, v0, p2, v2}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->isValueChild$io_github_pdvrieze_xmlutil_serialization(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v1, p3, p1, p4, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->serializeSafe(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V
    .locals 7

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
    move-object v1, v0

    .line 9
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 10
    .line 11
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 12
    .line 13
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    iget-object v3, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 23
    .line 24
    iget-object v6, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 25
    .line 26
    if-nez p2, :cond_9

    .line 27
    .line 28
    sget-object p1, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TAG;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TAG;

    .line 29
    .line 30
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_7

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    if-eq v2, v5, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    if-eq v2, p0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    if-eq v2, p0, :cond_7

    .line 58
    .line 59
    if-ne v2, v3, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 67
    .line 68
    invoke-static {v0, p2}, Lsh/calvin/reorderable/ScrollerKt;->friendlyChildName(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    const-string p3, "the type for a polymorphic child cannot be a text"

    .line 74
    .line 75
    invoke-direct {p0, p2, p3, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_3
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->getParentSerialName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v0, 0x6

    .line 91
    const/16 v1, 0x2e

    .line 92
    .line 93
    invoke-static {p2, v1, v4, v0}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-gez v0, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {p2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v5

    .line 115
    invoke-static {p3, v1, v0, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-gez v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :cond_6
    :goto_1
    invoke-virtual {p0, v4, p1, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->doWriteAttribute(ILjavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    :goto_2
    iget-object p0, v6, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 134
    .line 135
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p0, p2, v0, p1}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->smartStartTag(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, p3}, Lnl/adaptivity/xmlutil/XmlWriter;->text(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, p2, v0}, Lnl/adaptivity/xmlutil/XmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return-void

    .line 161
    :cond_9
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TRANSPARENT;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TRANSPARENT;

    .line 162
    .line 163
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    iget-object p0, v6, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 172
    .line 173
    invoke-interface {p0, p3}, Lnl/adaptivity/xmlutil/XmlWriter;->text(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    iget-object p0, v6, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 178
    .line 179
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p0, p2, v0, p1}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->smartStartTag(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, p3}, Lnl/adaptivity/xmlutil/XmlWriter;->text(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p0, p2, v0}, Lnl/adaptivity/xmlutil/XmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    instance-of v1, v3, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;

    .line 206
    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    iget-object p2, v6, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 210
    .line 211
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {p2, v1, v2, v0}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->smartStartTag(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 233
    .line 234
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 235
    .line 236
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 237
    .line 238
    invoke-static {v0, p1}, Ltachiyomi/domain/library/model/FlagKt;->typeQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Ljavax/xml/namespace/QName;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v6, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v0, v4, v6, v5}, Lnl/adaptivity/xmlutil/XmlWriter;->getOrCreatePrefix(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {p1, v0}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->copy(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;

    .line 267
    .line 268
    iget-object v0, v3, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;->name:Ljavax/xml/namespace/QName;

    .line 269
    .line 270
    invoke-static {p1}, Lnl/adaptivity/xmlutil/XmlUtil;->toCName(Ljavax/xml/namespace/QName;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PolymorphicEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 275
    .line 276
    invoke-virtual {p0, v0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->smartWriteAttribute(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p2, p3}, Lnl/adaptivity/xmlutil/XmlWriter;->text(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {p2, v1, v2}, Lnl/adaptivity/xmlutil/XmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_c
    invoke-super {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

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
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 11
    .line 12
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TAG;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TAG;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final writeBegin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 6
    .line 7
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 8
    .line 9
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TAG;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TAG;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->writeBegin()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
