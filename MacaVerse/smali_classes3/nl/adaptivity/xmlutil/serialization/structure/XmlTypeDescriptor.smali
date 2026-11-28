.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final children$delegate:Lkotlin/Lazy;

.field public final initialChildReorderInfo$delegate:Lkotlin/Lazy;

.field public final serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final typeAnnCData:Ljava/lang/Boolean;

.field public final typeAnnChildrenName:Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

.field public final typeAnnIsElement:Ljava/lang/Boolean;

.field public final typeAnnIsId:Z

.field public final typeAnnIsXmlValue:Ljava/lang/Boolean;

.field public final typeAnnNsDecls:Ljava/util/ArrayList;

.field public final typeAnnPolyChildren:Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

.field public final typeAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

.field public final typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;)V
    .locals 6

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
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 32
    .line 33
    instance-of v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlNamespaceDeclSpecs;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlNamespaceDeclSpecs;

    .line 38
    .line 39
    invoke-static {v0}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->getNamespaces(Lnl/adaptivity/xmlutil/serialization/XmlNamespaceDeclSpecs;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnNsDecls:Ljava/util/ArrayList;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 51
    .line 52
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlCData;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlCData;

    .line 60
    .line 61
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlCData;->value()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnCData:Ljava/lang/Boolean;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    instance-of v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlValue;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlValue;

    .line 77
    .line 78
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlValue;->value()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnIsXmlValue:Ljava/lang/Boolean;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    instance-of v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlId;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iput-boolean v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnIsId:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    instance-of v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlElement;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlElement;

    .line 101
    .line 102
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlElement;->value()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnIsElement:Ljava/lang/Boolean;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    instance-of v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 118
    .line 119
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnChildrenName:Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    instance-of v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 127
    .line 128
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnPolyChildren:Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    if-nez p2, :cond_c

    .line 135
    .line 136
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 137
    .line 138
    invoke-static {p2}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_b

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_b

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    instance-of v3, v2, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 176
    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    move-object v2, v0

    .line 181
    :goto_1
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    move-object v2, v0

    .line 185
    :goto_2
    iput-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 186
    .line 187
    :cond_c
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 188
    .line 189
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 190
    .line 191
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->DEFAULT_NAMESPACE:Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_d

    .line 201
    .line 202
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v4, 0x3f

    .line 207
    .line 208
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;C)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_3

    .line 223
    :cond_d
    invoke-static {p2}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-static {v1}, Lmihon/icons/simpleicons/PatreonKt;->getMaybeSerialName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_f

    .line 234
    .line 235
    :cond_e
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :cond_f
    :goto_3
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 240
    .line 241
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 242
    .line 243
    invoke-direct {v4, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    if-nez p3, :cond_10

    .line 247
    .line 248
    sget-object v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->DEFAULT_NAMESPACE:Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_10
    move-object v5, p3

    .line 252
    :goto_4
    invoke-interface {v3, v4, v5}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v2, :cond_11

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3, p3}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->toQName(Lnl/adaptivity/xmlutil/serialization/XmlSerialName;Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    goto :goto_6

    .line 270
    :cond_11
    instance-of v3, p2, Lnl/adaptivity/xmlutil/XmlSerialDescriptor;

    .line 271
    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    check-cast p2, Lnl/adaptivity/xmlutil/XmlSerialDescriptor;

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_12
    move-object p2, v0

    .line 278
    :goto_5
    if-eqz p2, :cond_13

    .line 279
    .line 280
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlSerialDescriptor;->getSerialQName()Ljavax/xml/namespace/QName;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    goto :goto_6

    .line 285
    :cond_13
    move-object p2, v0

    .line 286
    :goto_6
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 287
    .line 288
    if-eqz v2, :cond_14

    .line 289
    .line 290
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;->namespace()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_14
    const-string v2, "ZXC\u0001VBNBVCXZ"

    .line 295
    .line 296
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-direct {v3, v1, p2, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 301
    .line 302
    .line 303
    iput-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 304
    .line 305
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 306
    .line 307
    new-instance v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    .line 308
    .line 309
    const/16 v1, 0x9

    .line 310
    .line 311
    invoke-direct {v0, p1, p0, v1}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->initialChildReorderInfo$delegate:Lkotlin/Lazy;

    .line 319
    .line 320
    new-instance v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 321
    .line 322
    const/16 v1, 0xa

    .line 323
    .line 324
    invoke-direct {v0, p0, p3, p1, v1}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->children$delegate:Lkotlin/Lazy;

    .line 332
    .line 333
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const-class v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 17
    .line 18
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 19
    .line 20
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 21
    .line 22
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 23
    .line 24
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v2, p1, Ljava/util/Collection;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_5
    move-object v2, p1

    .line 67
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 68
    .line 69
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_7
    :goto_1
    return v0
.end method

.method public final getSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeAnnNsDecls()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnNsDecls:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeQname()Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->annotatedName:Ljavax/xml/namespace/QName;

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TypeDescriptor("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 9
    .line 10
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->annotatedName:Ljavax/xml/namespace/QName;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 21
    .line 22
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x29

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
