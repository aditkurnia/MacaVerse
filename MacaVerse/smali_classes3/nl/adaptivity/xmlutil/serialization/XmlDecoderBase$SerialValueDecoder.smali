.class public final Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final deserializer:Lkotlinx/serialization/DeserializationStrategy;

.field public final ignoredAttributes:Ljava/util/ArrayList;

.field public notNullChecked:Z

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

.field public final typeDiscriminatorName:Ljavax/xml/namespace/QName;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ILjavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p3

    .line 15
    move-object v3, p4

    .line 16
    move v5, p5

    .line 17
    move v4, p7

    .line 18
    move-object v6, p8

    .line 19
    invoke-direct/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ZILnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 23
    .line 24
    iput-object p6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->ignoredAttributes:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoder;

    .line 17
    .line 18
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 22
    .line 23
    iget-object v8, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 24
    .line 25
    iget-object v9, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 26
    .line 27
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 28
    .line 29
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 30
    .line 31
    iget-object v7, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 32
    .line 33
    invoke-direct/range {v3 .. v9}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;Landroidx/paging/internal/CopyOnWriteArrayList;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, Lkotlinx/serialization/descriptors/PrimitiveKind;

    .line 42
    .line 43
    if-nez v2, :cond_9

    .line 44
    .line 45
    instance-of v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;

    .line 50
    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 53
    .line 54
    iget-boolean v8, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->isValueChild:Z

    .line 55
    .line 56
    iget-object v9, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 57
    .line 58
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 59
    .line 60
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 61
    .line 62
    iget-object v7, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 63
    .line 64
    invoke-direct/range {v3 .. v9}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$PolymorphicDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    instance-of v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 70
    .line 71
    iget-object v9, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 72
    .line 73
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    move-object v13, v1

    .line 78
    check-cast v13, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 79
    .line 80
    iget-object v1, v13, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 81
    .line 82
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 83
    .line 84
    iget-object v3, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 85
    .line 86
    if-ne v1, v2, :cond_2

    .line 87
    .line 88
    new-instance v10, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AttributeListDecoder;

    .line 89
    .line 90
    iget-object v1, v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 91
    .line 92
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget v15, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->attrIndex:I

    .line 97
    .line 98
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 99
    .line 100
    iget-object v11, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 101
    .line 102
    iget-object v12, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 103
    .line 104
    move-object/from16 v16, v1

    .line 105
    .line 106
    invoke-direct/range {v10 .. v16}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AttributeListDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;ILnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    move-object v3, v10

    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_2
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Text:Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;

    .line 113
    .line 114
    if-ne v1, v2, :cond_3

    .line 115
    .line 116
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$ValueListDecoder;

    .line 117
    .line 118
    iget-object v2, v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 119
    .line 120
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    move-object v8, v9

    .line 134
    move-object v6, v13

    .line 135
    invoke-direct/range {v3 .. v8}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_3
    iget-boolean v1, v13, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    new-instance v10, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;

    .line 145
    .line 146
    iget-boolean v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->isValueChild:Z

    .line 147
    .line 148
    iget-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 149
    .line 150
    iget-object v11, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 151
    .line 152
    iget-object v12, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 153
    .line 154
    iget-object v14, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 155
    .line 156
    iget-object v15, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 157
    .line 158
    move/from16 v16, v1

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    invoke-direct/range {v10 .. v17}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AnonymousListDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;Ljavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    new-instance v10, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder;

    .line 167
    .line 168
    iget-object v14, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 169
    .line 170
    iget-object v15, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 171
    .line 172
    iget-object v11, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 173
    .line 174
    iget-object v12, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 175
    .line 176
    invoke-direct/range {v10 .. v15}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    instance-of v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    move-object v6, v1

    .line 185
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 186
    .line 187
    iget-boolean v1, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v10, 0x1

    .line 200
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 201
    .line 202
    iget-object v7, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 203
    .line 204
    iget-object v8, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 205
    .line 206
    invoke-direct/range {v3 .. v10}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;B)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 220
    .line 221
    iget-object v7, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->polyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 222
    .line 223
    iget-object v8, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 224
    .line 225
    invoke-direct/range {v3 .. v10}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;B)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_7
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoder;

    .line 230
    .line 231
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v7, v1

    .line 234
    check-cast v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 235
    .line 236
    iget-object v9, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 237
    .line 238
    iget-object v10, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 239
    .line 240
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 241
    .line 242
    iget-object v6, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->deserializer:Lkotlinx/serialization/DeserializationStrategy;

    .line 243
    .line 244
    iget-object v8, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 245
    .line 246
    invoke-direct/range {v4 .. v10}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;Landroidx/paging/internal/CopyOnWriteArrayList;)V

    .line 247
    .line 248
    .line 249
    move-object v3, v4

    .line 250
    :goto_1
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->ignoredAttributes:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljavax/xml/namespace/QName;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v2, v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->ignoredAttributes:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_8
    return-object v3

    .line 278
    :cond_9
    const-string v0, "A primitive is not a composite"

    .line 279
    .line 280
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    return-object v0
.end method

.method public final decodeNotNullMark()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->notNullChecked:Z

    .line 3
    .line 4
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->decodeNotNullMark()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->notNullChecked:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 15
    .line 16
    const-string v5, "errorContext"

    .line 17
    .line 18
    const-string v6, "errorContext()Ljava/lang/String;"

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    invoke-direct/range {v1 .. v8}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    const/16 v8, 0xc

    .line 25
    .line 26
    move-object v7, v1

    .line 27
    iget-object v1, v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 28
    .line 29
    iget-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->isValueChild:Z

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, p1

    .line 34
    invoke-static/range {v1 .. v8}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->deserializeSafe$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->recordIds$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/Object;Landroidx/paging/internal/CopyOnWriteArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    move-object v3, p0

    .line 46
    move-object v2, p1

    .line 47
    invoke-super {v3, v2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final getTypeDiscriminatorName()Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    return-object p0
.end method
