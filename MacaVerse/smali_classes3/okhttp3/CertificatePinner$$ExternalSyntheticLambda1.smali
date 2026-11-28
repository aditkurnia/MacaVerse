.class public final synthetic Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 24
    .line 25
    new-instance v11, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-direct {v11, v7, v6, v4, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x3

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast v0, Lokhttp3/CertificatePinner;

    .line 43
    .line 44
    check-cast v7, Lokhttp3/Handshake;

    .line 45
    .line 46
    check-cast v6, Lokhttp3/Address;

    .line 47
    .line 48
    iget-object v0, v0, Lokhttp3/CertificatePinner;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v6, Lokhttp3/Address;->url:Lokhttp3/HttpUrl;

    .line 58
    .line 59
    iget-object v2, v2, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/tls/CertificateChainCleaner;->clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 67
    .line 68
    check-cast v7, Lnl/adaptivity/xmlutil/Namespace;

    .line 69
    .line 70
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 71
    .line 72
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    new-array v4, v2, [Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 79
    .line 80
    :goto_0
    if-ge v3, v2, :cond_1

    .line 81
    .line 82
    invoke-interface {v1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->getXmlOverride(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v9, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 91
    .line 92
    iget-object v9, v9, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->annotatedName:Ljavax/xml/namespace/QName;

    .line 93
    .line 94
    if-eqz v9, :cond_0

    .line 95
    .line 96
    invoke-static {v9}, Lnl/adaptivity/xmlutil/QNameKt;->toNamespace(Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move-object v9, v7

    .line 102
    :goto_1
    iget-object v10, v6, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 103
    .line 104
    new-instance v11, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;

    .line 105
    .line 106
    invoke-direct {v11, v6, v8, v9, v5}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v10, v9, v8, v11}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupTypeOrStore(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    aput-object v8, v4, v3

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    return-object v4

    .line 119
    :pswitch_2
    move-object v12, v0

    .line 120
    check-cast v12, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 121
    .line 122
    check-cast v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;

    .line 123
    .line 124
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 125
    .line 126
    iget-object v2, v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 136
    .line 137
    invoke-interface {v0, v2, v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v12}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 146
    .line 147
    new-instance v5, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    move-object v11, v2

    .line 151
    move-object v9, v1

    .line 152
    move-object v10, v2

    .line 153
    move v13, v4

    .line 154
    move-object v8, v5

    .line 155
    invoke-direct/range {v8 .. v13}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 156
    .line 157
    .line 158
    move-object v3, v2

    .line 159
    invoke-interface/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, v6, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->annotatedName:Ljavax/xml/namespace/QName;

    .line 164
    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->DEFAULT_NAMESPACE:Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 197
    .line 198
    new-instance v2, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 199
    .line 200
    const/16 v3, 0x1d

    .line 201
    .line 202
    invoke-direct {v2, v1, v3}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->copy$io_github_pdvrieze_xmlutil_serialization(Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_2
    return-object v0

    .line 210
    :pswitch_3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 211
    .line 212
    check-cast v7, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 213
    .line 214
    check-cast v6, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 215
    .line 216
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 217
    .line 218
    invoke-direct {v1, v0, v7, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_4
    move-object v11, v0

    .line 223
    check-cast v11, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 224
    .line 225
    move-object v14, v7

    .line 226
    check-cast v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 227
    .line 228
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 229
    .line 230
    invoke-interface {v11}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnChildrenName()Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 237
    .line 238
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->value()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lnl/adaptivity/xmlutil/QNameKt;->toNamespace(Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/XMLKt;->defaultXmlModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 251
    .line 252
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->value()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->namespace()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->prefix()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v3, v5, v7, v2, v3}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->annotationToQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->namespace()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v3, "ZXC\u0001VBNBVCXZ"

    .line 273
    .line 274
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-direct {v4, v1, v2, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 279
    .line 280
    .line 281
    :goto_3
    move-object/from16 v16, v4

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_4
    iget-boolean v0, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 285
    .line 286
    if-nez v0, :cond_5

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    invoke-interface {v11}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    goto :goto_3

    .line 294
    :goto_4
    new-instance v10, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 295
    .line 296
    invoke-interface {v6}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    iget-object v0, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 301
    .line 302
    const/16 v18, 0x20

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    move-object/from16 v17, v0

    .line 306
    .line 307
    move-object v12, v10

    .line 308
    invoke-direct/range {v12 .. v18}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 316
    .line 317
    invoke-interface {v0, v10, v11}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-interface {v6}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 326
    .line 327
    new-instance v8, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    move v13, v12

    .line 331
    move-object v12, v6

    .line 332
    invoke-direct/range {v8 .. v13}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 333
    .line 334
    .line 335
    move v12, v13

    .line 336
    move-object v13, v8

    .line 337
    move-object v8, v0

    .line 338
    invoke-interface/range {v8 .. v13}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_5
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 344
    .line 345
    check-cast v7, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 346
    .line 347
    check-cast v6, Lnl/adaptivity/xmlutil/Namespace;

    .line 348
    .line 349
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 350
    .line 351
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v1, v0, v7, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;)V

    .line 356
    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_6
    check-cast v6, Lkotlinx/datetime/internal/format/parser/AssignableField;

    .line 360
    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v2, "Attempting to assign conflicting values \'"

    .line 364
    .line 365
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v0, "\' and \'"

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v0, "\' to field \'"

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-interface {v6}, Lkotlinx/datetime/internal/format/parser/AssignableField;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const/16 v0, 0x27

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    check-cast v6, Ljava/lang/String;

    .line 404
    .line 405
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 406
    .line 407
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->Companion:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sput-object v6, Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;->highlightKey:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 418
    .line 419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;-><init>(Ljava/lang/Integer;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v7, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_8
    check-cast v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 435
    .line 436
    check-cast v7, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;

    .line 437
    .line 438
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 439
    .line 440
    iget-object v1, v7, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->versionName:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->downloadJob:Lkotlinx/coroutines/Job;

    .line 446
    .line 447
    if-eqz v2, :cond_6

    .line 448
    .line 449
    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_6
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 453
    .line 454
    iget-object v0, v0, Leu/kanade/domain/base/BasePreferences;->skippedAppUpdate:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_9
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 466
    .line 467
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 468
    .line 469
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 470
    .line 471
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasLoggedInTrackers:Z

    .line 472
    .line 473
    if-nez v0, :cond_7

    .line 474
    .line 475
    new-instance v0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 476
    .line 477
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;-><init>(Ljava/lang/Integer;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v7, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_7
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 491
    .line 492
    sget-object v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$TrackSheet;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$TrackSheet;

    .line 493
    .line 494
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_a
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 501
    .line 502
    move-object v10, v7

    .line 503
    check-cast v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 504
    .line 505
    check-cast v6, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 506
    .line 507
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 508
    .line 509
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_8

    .line 514
    .line 515
    invoke-virtual {v10}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_a

    .line 520
    .line 521
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 522
    .line 523
    if-eqz v0, :cond_a

    .line 524
    .line 525
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-ne v0, v5, :cond_a

    .line 530
    .line 531
    iget-object v0, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 532
    .line 533
    sget-object v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$RemoveFromLibrary;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$RemoveFromLibrary;

    .line 534
    .line 535
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_8
    new-instance v11, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;

    .line 540
    .line 541
    invoke-direct {v11, v10, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    if-nez v9, :cond_9

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_9
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 556
    .line 557
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 558
    .line 559
    new-instance v15, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v12, 0x1

    .line 563
    move-object v8, v15

    .line 564
    invoke-direct/range {v8 .. v13}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

    .line 565
    .line 566
    .line 567
    const/16 v16, 0x2

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    move-object v12, v0

    .line 573
    move-object v13, v1

    .line 574
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 575
    .line 576
    .line 577
    :cond_a
    :goto_6
    invoke-virtual {v6, v3}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_b
    check-cast v0, Lokhttp3/CertificatePinner;

    .line 584
    .line 585
    check-cast v7, Ljava/util/List;

    .line 586
    .line 587
    check-cast v6, Ljava/lang/String;

    .line 588
    .line 589
    iget-object v0, v0, Lokhttp3/CertificatePinner;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 590
    .line 591
    if-eqz v0, :cond_b

    .line 592
    .line 593
    invoke-virtual {v0, v7, v6}, Lokhttp3/internal/tls/CertificateChainCleaner;->clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 v1, 0xa

    .line 600
    .line 601
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_c

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ljava/security/cert/Certificate;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 628
    .line 629
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_c
    return-object v0

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
