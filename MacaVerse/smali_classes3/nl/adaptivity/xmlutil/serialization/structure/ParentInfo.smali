.class public final Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;


# instance fields
.field public final descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

.field public final elementSerialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final elementTypeDescriptor$delegate:Lkotlin/Lazy;

.field public final elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

.field public final elementUseOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public final index:I

.field public final overriddenSerializer:Lkotlinx/serialization/KSerializer;

.field public final useAnnAfter:[Ljava/lang/String;

.field public final useAnnBefore:[Ljava/lang/String;

.field public final useAnnCData:Ljava/lang/Boolean;

.field public final useAnnChildrenName:Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

.field public final useAnnDefault:Ljava/lang/String;

.field public final useAnnIgnoreWhitespace:Ljava/lang/Boolean;

.field public final useAnnIsElement:Ljava/lang/Boolean;

.field public final useAnnIsId:Z

.field public final useAnnIsOtherAttributes:Z

.field public final useAnnIsValue:Ljava/lang/Boolean;

.field public final useAnnKeyName:Lnl/adaptivity/xmlutil/serialization/XmlKeyName;

.field public final useAnnMapEntryName:Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;

.field public final useAnnNsDecls:Ljava/util/ArrayList;

.field public final useAnnPolyChildren:Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

.field public final useAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;


# direct methods
.method public synthetic constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    const/4 p6, 0x0

    .line 480
    invoke-direct/range {p0 .. p6}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lkotlinx/serialization/KSerializer;)V

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lkotlinx/serialization/KSerializer;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 11
    .line 12
    iput p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 13
    .line 14
    iput-object p6, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    sget-object p6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p6, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementTypeDescriptor$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    iget-object p1, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 31
    .line 32
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 33
    .line 34
    invoke-interface {p1, p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 p3, 0x1

    .line 47
    if-eqz p2, :cond_f

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/lang/annotation/Annotation;

    .line 54
    .line 55
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 56
    .line 57
    if-eqz p6, :cond_1

    .line 58
    .line 59
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 60
    .line 61
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlElement;

    .line 65
    .line 66
    if-eqz p6, :cond_2

    .line 67
    .line 68
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlElement;

    .line 69
    .line 70
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/XmlElement;->value()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsElement:Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 82
    .line 83
    if-eqz p6, :cond_3

    .line 84
    .line 85
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 86
    .line 87
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnPolyChildren:Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlIgnoreWhitespace;

    .line 91
    .line 92
    if-eqz p6, :cond_4

    .line 93
    .line 94
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlIgnoreWhitespace;

    .line 95
    .line 96
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/XmlIgnoreWhitespace;->value()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIgnoreWhitespace:Ljava/lang/Boolean;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlNamespaceDeclSpecs;

    .line 108
    .line 109
    if-eqz p6, :cond_5

    .line 110
    .line 111
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlNamespaceDeclSpecs;

    .line 112
    .line 113
    invoke-static {p2}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->getNamespaces(Lnl/adaptivity/xmlutil/serialization/XmlNamespaceDeclSpecs;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnNsDecls:Ljava/util/ArrayList;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 121
    .line 122
    if-eqz p6, :cond_6

    .line 123
    .line 124
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 125
    .line 126
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnChildrenName:Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlKeyName;

    .line 130
    .line 131
    if-eqz p6, :cond_7

    .line 132
    .line 133
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlKeyName;

    .line 134
    .line 135
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnKeyName:Lnl/adaptivity/xmlutil/serialization/XmlKeyName;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;

    .line 139
    .line 140
    if-eqz p6, :cond_8

    .line 141
    .line 142
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;

    .line 143
    .line 144
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnMapEntryName:Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlValue;

    .line 148
    .line 149
    if-eqz p6, :cond_9

    .line 150
    .line 151
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlValue;

    .line 152
    .line 153
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/XmlValue;->value()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsValue:Ljava/lang/Boolean;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_9
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlId;

    .line 165
    .line 166
    if-eqz p6, :cond_a

    .line 167
    .line 168
    iput-boolean p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsId:Z

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_a
    instance-of p6, p2, Lnl/adaptivity/xmlutil/serialization/XmlOtherAttributes;

    .line 173
    .line 174
    if-eqz p6, :cond_b

    .line 175
    .line 176
    iput-boolean p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsOtherAttributes:Z

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_b
    instance-of p3, p2, Lnl/adaptivity/xmlutil/serialization/XmlCData;

    .line 181
    .line 182
    if-eqz p3, :cond_c

    .line 183
    .line 184
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlCData;

    .line 185
    .line 186
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/XmlCData;->value()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnCData:Ljava/lang/Boolean;

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_c
    instance-of p3, p2, Lnl/adaptivity/xmlutil/serialization/XmlDefault;

    .line 199
    .line 200
    if-eqz p3, :cond_d

    .line 201
    .line 202
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlDefault;

    .line 203
    .line 204
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/XmlDefault;->value()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnDefault:Ljava/lang/String;

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_d
    instance-of p3, p2, Lnl/adaptivity/xmlutil/serialization/XmlBefore;

    .line 213
    .line 214
    if-eqz p3, :cond_e

    .line 215
    .line 216
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlBefore;

    .line 217
    .line 218
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/XmlBefore;->value()[Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnBefore:[Ljava/lang/String;

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_e
    instance-of p3, p2, Lnl/adaptivity/xmlutil/serialization/XmlAfter;

    .line 227
    .line 228
    if-eqz p3, :cond_0

    .line 229
    .line 230
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlAfter;

    .line 231
    .line 232
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/XmlAfter;->value()[Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnAfter:[Ljava/lang/String;

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_f
    const/4 p1, 0x0

    .line 241
    const/4 p2, -0x1

    .line 242
    if-nez p4, :cond_15

    .line 243
    .line 244
    iget p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 245
    .line 246
    iget-object p6, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 247
    .line 248
    if-ne p4, p2, :cond_10

    .line 249
    .line 250
    new-instance p4, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 251
    .line 252
    iget-object p3, p6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 253
    .line 254
    iget-object p3, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 255
    .line 256
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-direct {p4, p3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_10
    iget-object p6, p6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 265
    .line 266
    iget-object p6, p6, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 267
    .line 268
    invoke-interface {p6, p4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p4

    .line 272
    iget-object p6, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 273
    .line 274
    invoke-virtual {p6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 275
    .line 276
    .line 277
    move-result-object p6

    .line 278
    invoke-static {p6}, Lnl/adaptivity/xmlutil/QNameKt;->toNamespace(Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 279
    .line 280
    .line 281
    move-result-object p6

    .line 282
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 283
    .line 284
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->DEFAULT_NAMESPACE:Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 285
    .line 286
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    if-eqz v0, :cond_11

    .line 290
    .line 291
    invoke-static {v0, p4, p6}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->toQName(Lnl/adaptivity/xmlutil/serialization/XmlSerialName;Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 292
    .line 293
    .line 294
    move-result-object p6

    .line 295
    goto :goto_1

    .line 296
    :cond_11
    move-object p6, p1

    .line 297
    :goto_1
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 298
    .line 299
    if-eqz p6, :cond_12

    .line 300
    .line 301
    invoke-virtual {p6}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    goto :goto_2

    .line 306
    :cond_12
    move-object v2, p1

    .line 307
    :goto_2
    const-string v3, "xml"

    .line 308
    .line 309
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_14

    .line 314
    .line 315
    if-eqz v0, :cond_13

    .line 316
    .line 317
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;->namespace()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_3

    .line 322
    :cond_13
    move-object v0, p1

    .line 323
    :goto_3
    const-string v2, "ZXC\u0001VBNBVCXZ"

    .line 324
    .line 325
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_14

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_14
    const/4 p3, 0x0

    .line 333
    :goto_4
    invoke-direct {v1, p4, p6, p3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 334
    .line 335
    .line 336
    move-object p4, v1

    .line 337
    :cond_15
    :goto_5
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 338
    .line 339
    iget-object p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 340
    .line 341
    if-eqz p3, :cond_16

    .line 342
    .line 343
    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    invoke-static {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->getXmlOverride(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    goto :goto_6

    .line 352
    :cond_16
    iget-object p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 353
    .line 354
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getSerialKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    sget-object p4, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    .line 359
    .line 360
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p3

    .line 364
    if-eqz p3, :cond_17

    .line 365
    .line 366
    iget-object p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 367
    .line 368
    iget-object p3, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 369
    .line 370
    iget-object p3, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_17
    iget p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 374
    .line 375
    iget-object p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 376
    .line 377
    if-ne p3, p2, :cond_18

    .line 378
    .line 379
    iget-object p3, p4, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 380
    .line 381
    iget-object p3, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_18
    iget-object p4, p4, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 385
    .line 386
    iget-object p4, p4, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 387
    .line 388
    invoke-interface {p4, p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    invoke-static {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->getXmlOverride(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    :goto_6
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementSerialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 397
    .line 398
    if-nez p5, :cond_22

    .line 399
    .line 400
    iget p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 401
    .line 402
    if-ne p3, p2, :cond_1a

    .line 403
    .line 404
    :cond_19
    move-object p5, p1

    .line 405
    goto :goto_9

    .line 406
    :cond_1a
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsValue:Ljava/lang/Boolean;

    .line 407
    .line 408
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-eqz p2, :cond_1b

    .line 415
    .line 416
    sget-object p5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_1b
    iget-boolean p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsId:Z

    .line 420
    .line 421
    if-nez p2, :cond_21

    .line 422
    .line 423
    iget-boolean p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsOtherAttributes:Z

    .line 424
    .line 425
    if-eqz p2, :cond_1c

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_1c
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsElement:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    if-eqz p2, :cond_1d

    .line 435
    .line 436
    sget-object p5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_1d
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsElement:Ljava/lang/Boolean;

    .line 440
    .line 441
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-eqz p2, :cond_1e

    .line 448
    .line 449
    sget-object p5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_1e
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnPolyChildren:Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 453
    .line 454
    if-nez p2, :cond_20

    .line 455
    .line 456
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnChildrenName:Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 457
    .line 458
    if-eqz p2, :cond_1f

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_1f
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnCData:Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    if-eqz p2, :cond_19

    .line 468
    .line 469
    sget-object p5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_20
    :goto_7
    sget-object p5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_21
    :goto_8
    sget-object p5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 476
    .line 477
    :cond_22
    :goto_9
    iput-object p5, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 478
    .line 479
    return-void
.end method


# virtual methods
.method public final copy(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/KSerializer;)Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 5
    .line 6
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 7
    .line 8
    iget-object v5, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 9
    .line 10
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 11
    .line 12
    iget v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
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
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const-class v2, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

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
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 18
    .line 19
    iget v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 20
    .line 21
    iget v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 27
    .line 28
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 49
    .line 50
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    :goto_0
    return v1
.end method

.method public final getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElementSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementSerialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementTypeDescriptor$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getElementUseAnnotations()Ljava/util/Collection;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 12
    .line 13
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final getElementUseNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElementUseOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNamespace()Lnl/adaptivity/xmlutil/Namespace;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lnl/adaptivity/xmlutil/QNameKt;->toNamespace(Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getOverriddenSerializer()Lkotlinx/serialization/KSerializer;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnCData()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnCData:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnChildrenName()Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnChildrenName:Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnDefault()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnDefault:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnIgnoreWhitespace()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIgnoreWhitespace:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnIsElement()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsElement:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnIsId()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsId:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getUseAnnIsOtherAttributes()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsOtherAttributes:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getUseAnnIsValue()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsValue:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnKeyName()Lnl/adaptivity/xmlutil/serialization/XmlKeyName;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnKeyName:Lnl/adaptivity/xmlutil/serialization/XmlKeyName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnMapEntryName()Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnMapEntryName:Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnNsDecls()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnNsDecls:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseAnnPolyChildren()Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnPolyChildren:Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsElement:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsValue:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIgnoreWhitespace:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v2

    .line 53
    :goto_2
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnCData:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v2

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-boolean v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsId:Z

    .line 72
    .line 73
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsOtherAttributes:Z

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 84
    .line 85
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr v3, v0

    .line 90
    mul-int/2addr v3, v1

    .line 91
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v0, v2

    .line 101
    :goto_4
    add-int/2addr v3, v0

    .line 102
    mul-int/2addr v3, v1

    .line 103
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v0, v2

    .line 113
    :goto_5
    add-int/2addr v3, v0

    .line 114
    mul-int/2addr v3, v1

    .line 115
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnPolyChildren:Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move v0, v2

    .line 125
    :goto_6
    add-int/2addr v3, v0

    .line 126
    mul-int/2addr v3, v1

    .line 127
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnChildrenName:Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v0, v2

    .line 137
    :goto_7
    add-int/2addr v3, v0

    .line 138
    mul-int/2addr v3, v1

    .line 139
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnKeyName:Lnl/adaptivity/xmlutil/serialization/XmlKeyName;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move v0, v2

    .line 149
    :goto_8
    add-int/2addr v3, v0

    .line 150
    mul-int/2addr v3, v1

    .line 151
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnMapEntryName:Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    move v0, v2

    .line 161
    :goto_9
    add-int/2addr v3, v0

    .line 162
    mul-int/2addr v3, v1

    .line 163
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnDefault:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_a

    .line 172
    :cond_a
    move v0, v2

    .line 173
    :goto_a
    add-int/2addr v3, v0

    .line 174
    mul-int/2addr v3, v1

    .line 175
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnBefore:[Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_b

    .line 184
    :cond_b
    move v0, v2

    .line 185
    :goto_b
    add-int/2addr v3, v0

    .line 186
    mul-int/2addr v3, v1

    .line 187
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnAfter:[Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    goto :goto_c

    .line 196
    :cond_c
    move v0, v2

    .line 197
    :goto_c
    add-int/2addr v3, v0

    .line 198
    mul-int/2addr v3, v1

    .line 199
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnNsDecls:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    goto :goto_d

    .line 208
    :cond_d
    move v0, v2

    .line 209
    :goto_d
    add-int/2addr v3, v0

    .line 210
    mul-int/2addr v3, v1

    .line 211
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 212
    .line 213
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/2addr v0, v3

    .line 218
    mul-int/2addr v0, v1

    .line 219
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementSerialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-int/2addr v3, v0

    .line 226
    mul-int/2addr v3, v1

    .line 227
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementUseOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    :cond_e
    add-int/2addr v3, v2

    .line 236
    mul-int/2addr v3, v1

    .line 237
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    add-int/2addr p0, v3

    .line 246
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ParentInfo("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 9
    .line 10
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lnl/adaptivity/xmlutil/XmlUtil;->toCName(Ljavax/xml/namespace/QName;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x2f

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 27
    .line 28
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 29
    .line 30
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->index:I

    .line 31
    .line 32
    invoke-interface {v1, p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
