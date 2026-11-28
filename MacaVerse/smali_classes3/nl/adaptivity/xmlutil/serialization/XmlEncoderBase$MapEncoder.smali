.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public keySerializer:Lkotlinx/serialization/SerializationStrategy;

.field public keyValue:Ljava/lang/Object;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

.field public writingValue:Z


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;Ljavax/xml/namespace/QName;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    rem-int/lit8 v2, p2, 0x2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveSerializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->keySerializer:Lkotlinx/serialization/SerializationStrategy;

    .line 26
    .line 27
    iput-object v6, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->keyValue:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object/from16 v2, p1

    .line 31
    .line 32
    iget-boolean v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->writingValue:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-super/range {p0 .. p4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v7, 0x1

    .line 41
    invoke-virtual {v1, v7}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveSerializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-virtual {v1, v9}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 59
    .line 60
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move-object v4, v1

    .line 65
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const-string v10, "keySerializer"

    .line 69
    .line 70
    iget-object v11, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v11, v11, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 75
    .line 76
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v11, v12, v13, v2}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->smartStartTag(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;

    .line 96
    .line 97
    iget-object v3, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 100
    .line 101
    iget-object v3, v3, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 102
    .line 103
    invoke-direct {v2, v1, v3, v0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->keySerializer:Lkotlinx/serialization/SerializationStrategy;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->keyValue:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->output:Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0, v2}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->smartWriteAttribute(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;

    .line 129
    .line 130
    iget-object v2, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    move-object v2, p0

    .line 137
    move/from16 v3, p2

    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 140
    .line 141
    .line 142
    move-object v3, v1

    .line 143
    iput-boolean v7, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->writingValue:Z

    .line 144
    .line 145
    :try_start_0
    invoke-virtual {v3, v8, v0, v6, v9}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->serializeSafe(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    iput-boolean v9, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->writingValue:Z

    .line 149
    .line 150
    invoke-interface {v11, v12, v13}, Lnl/adaptivity/xmlutil/XmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    iput-boolean v9, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->writingValue:Z

    .line 156
    .line 157
    throw v0

    .line 158
    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v5

    .line 162
    :cond_3
    move/from16 v7, p2

    .line 163
    .line 164
    move-object v3, v1

    .line 165
    iget-object v11, v11, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 171
    .line 172
    invoke-virtual {v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v11, v12, v13, v4}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->smartStartTag(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 192
    .line 193
    add-int/lit8 v14, v7, -0x1

    .line 194
    .line 195
    invoke-direct {v4, v3, v0, v14, v5}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->keySerializer:Lkotlinx/serialization/SerializationStrategy;

    .line 199
    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->keyValue:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v4, v0, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 208
    .line 209
    invoke-direct {p0, v3, v2, v7, v5}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v8, p0, v6, v9}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->serializeSafe(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11, v12, v13}, Lnl/adaptivity/xmlutil/XmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v5
.end method

.method public final encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    rem-int/lit8 v0, p2, 0x2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkotlinx/serialization/SerializationStrategy;

    .line 15
    .line 16
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->keySerializer:Lkotlinx/serialization/SerializationStrategy;

    .line 17
    .line 18
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->keyValue:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->writingValue:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 28
    .line 29
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$MapEncoder;->encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isCData()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 58
    .line 59
    invoke-interface {p0, p3}, Lnl/adaptivity/xmlutil/XmlWriter;->cdsect(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 64
    .line 65
    invoke-interface {p0, p3}, Lnl/adaptivity/xmlutil/XmlWriter;->text(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 12
    .line 13
    iget-boolean v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final writeBegin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 9
    .line 10
    iget-boolean v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->writeBegin()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
