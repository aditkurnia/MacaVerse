.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;
.super Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _childDescriptor:Lkotlin/Lazy;

.field public final delimiters:[Ljava/lang/String;

.field public final outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsElement()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p4, 0x0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 30
    .line 31
    :goto_0
    move-object v5, p2

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-interface {p3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsId()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsValue()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_7

    .line 61
    .line 62
    invoke-interface {p3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 71
    .line 72
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 73
    .line 74
    invoke-interface {v1, p4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, p2, v1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->lookupTypeDesc$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 83
    .line 84
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v2, v1, Lkotlinx/serialization/descriptors/PolymorphicKind;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 97
    .line 98
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

    .line 99
    .line 100
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 101
    .line 102
    const-string v4, "item"

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v3, v4, v5, p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x38

    .line 109
    .line 110
    invoke-direct {v2, p2, v0, v3, v4}, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;-><init>(Lnl/adaptivity/xmlutil/Namespace;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isTransparentPolymorphic(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    sget-object p2, Lkotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$ENUM;

    .line 126
    .line 127
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    sget-object p2, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    .line 134
    .line 135
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    instance-of p2, v1, Lkotlinx/serialization/descriptors/PrimitiveKind;

    .line 142
    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    :goto_1
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Text:Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_2
    iput-object v5, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const/4 v0, 0x1

    .line 162
    if-eq p2, v0, :cond_9

    .line 163
    .line 164
    const/4 v0, 0x2

    .line 165
    if-eq p2, v0, :cond_8

    .line 166
    .line 167
    new-array p2, p4, [Ljava/lang/String;

    .line 168
    .line 169
    move-object v2, p0

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 176
    .line 177
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 178
    .line 179
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 184
    .line 185
    const/16 v6, 0x20

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    move-object v2, p0

    .line 189
    invoke-direct/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v0, p3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->textListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    move-object v2, p0

    .line 198
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 203
    .line 204
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 205
    .line 206
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v4, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 211
    .line 212
    const/16 v6, 0x20

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-direct/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p0, v0, p3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->attributeListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    :goto_3
    iput-object p2, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->delimiters:[Ljava/lang/String;

    .line 223
    .line 224
    sget-object p0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 225
    .line 226
    new-instance p2, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 227
    .line 228
    const/4 p4, 0x7

    .line 229
    invoke-direct {p2, p3, v2, p1, p4}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->_childDescriptor:Lkotlin/Lazy;

    .line 237
    .line 238
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V
    .locals 13

    .line 239
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 240
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 241
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 242
    iget-object v4, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 243
    iget-object v5, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 244
    iget-object v6, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->namespaceDecls:Ljava/util/List;

    .line 245
    new-instance v8, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    const/4 v0, 0x2

    invoke-direct {v8, p1, v0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 246
    iget-object v9, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 247
    iget-boolean v10, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 248
    iget-object v11, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 249
    iget-object v12, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->delimiters:[Ljava/lang/String;

    .line 250
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->_childDescriptor:Lkotlin/Lazy;

    move-object v0, p0

    move-object v7, p2

    .line 251
    invoke-direct/range {v0 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;Z)V

    .line 252
    iput-object v11, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 253
    iput-object v12, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->delimiters:[Ljava/lang/String;

    .line 254
    iput-object p1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->_childDescriptor:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 13
    .line 14
    const/16 v1, 0x3e

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, ": EludedList<"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->toString$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, ": ExplicitList<"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->toString$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final copy$io_github_pdvrieze_xmlutil_serialization(Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const-class v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 25
    .line 26
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 27
    .line 28
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 29
    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->delimiters:[Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->delimiters:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    return v0

    .line 45
    :cond_5
    :goto_0
    return v1
.end method

.method public final getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->_childDescriptor:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibleDescendantOrSelf$io_github_pdvrieze_xmlutil_serialization()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getVisibleDescendantOrSelf$io_github_pdvrieze_xmlutil_serialization()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->delimiters:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v1

    .line 34
    return p0
.end method

.method public final isIdAttr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
