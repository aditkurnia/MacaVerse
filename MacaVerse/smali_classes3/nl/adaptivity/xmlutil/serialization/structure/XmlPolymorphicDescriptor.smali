.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;
.super Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final children$delegate:Lkotlin/Lazy;

.field public final codecConfig:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

.field public final defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

.field public final outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public final polyInfo:Ljava/util/HashMap;

.field public final polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

.field public final typeQNameToSerialName:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct/range {p0 .. p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)V

    .line 2
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->children$delegate:Lkotlin/Lazy;

    move-object/from16 v1, p4

    .line 3
    iput-object v1, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    move-object/from16 v8, p1

    .line 4
    iput-object v8, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->codecConfig:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 5
    invoke-interface {v8}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v1

    .line 6
    iget-object v9, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    const/4 v10, 0x0

    .line 7
    invoke-interface {v9, v0, v7, v10}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->effectiveOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/OutputKind;

    move-result-object v1

    iput-object v1, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 8
    invoke-interface {v9, v0, v7}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->polymorphicDiscriminatorName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljavax/xml/namespace/QName;

    move-result-object v1

    .line 9
    invoke-interface {v9, v0, v7}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isTransparentPolymorphic(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z

    move-result v0

    sget-object v3, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TAG;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TAG;

    sget-object v4, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TRANSPARENT;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TRANSPARENT;

    if-eqz v0, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    move-object v0, v3

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;

    invoke-direct {v0, v1}, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;-><init>(Ljavax/xml/namespace/QName;)V

    .line 11
    :goto_0
    iput-object v0, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 12
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnPolyChildren()Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    move-result-object v11

    .line 13
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v6, v2

    const/4 v8, 0x0

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    invoke-interface {v8}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    move-object v6, v2

    .line 18
    invoke-interface {v8}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v1

    .line 19
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 20
    invoke-interface {v1, v0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    .line 21
    invoke-interface {v8}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v1

    .line 22
    iget-object v15, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 23
    new-instance v20, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    const/16 v19, 0x0

    move-object v3, v0

    move-object v2, v0

    move-object v4, v8

    move-object/from16 v1, v16

    move/from16 v5, v19

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    move-object v0, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v0

    invoke-interface/range {v15 .. v20}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    move-result-object v0

    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    invoke-direct {v1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljavax/xml/namespace/QName;)V

    :goto_1
    move-object v8, v1

    goto :goto_2

    :cond_3
    move-object v6, v2

    .line 25
    instance-of v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$ATTR;

    if-eqz v0, :cond_1a

    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-direct {v1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljavax/xml/namespace/QName;)V

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_11

    .line 26
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    .line 27
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 28
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v0, :cond_4

    .line 29
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    .line 30
    :cond_5
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v8, v2

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v2, Ljavax/xml/namespace/QName;

    invoke-direct {v2, v1, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    const/16 v1, 0x2e

    .line 31
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBeforeLast(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    .line 32
    iget-object v2, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 33
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 34
    invoke-static {v2}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object v2

    if-nez v2, :cond_8

    const-class v2, Ljava/lang/Object;

    .line 35
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 36
    :cond_8
    invoke-interface {v11}, Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;->value()[Ljava/lang/String;

    move-result-object v11

    array-length v3, v11

    move v4, v10

    :goto_6
    if-ge v4, v3, :cond_19

    aget-object v5, v11, v4

    .line 37
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v14

    .line 38
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v15

    const/16 v1, 0x3d

    move/from16 v17, v3

    const/4 v3, 0x6

    .line 39
    invoke-static {v5, v1, v10, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_a

    move/from16 v18, v4

    const/16 v4, 0x2e

    .line 40
    invoke-static {v5, v4, v10, v3}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    move-result v3

    .line 41
    invoke-virtual {v8}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v3, :cond_9

    move-object v10, v5

    goto :goto_7

    :cond_9
    add-int/lit8 v10, v3, 0x1

    .line 42
    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    move/from16 v20, v1

    goto :goto_8

    :cond_a
    move/from16 v18, v4

    move v3, v10

    .line 43
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v1, -0x1

    const/4 v10, 0x4

    move/from16 v20, v1

    const/16 v1, 0x2e

    .line 44
    invoke-static {v5, v1, v4, v10}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit8 v1, v20, 0x1

    move-object/from16 v21, v3

    const/16 v3, 0x3a

    .line 45
    invoke-static {v5, v3, v1, v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-gez v3, :cond_b

    .line 46
    invoke-virtual {v8}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move v5, v4

    move-object v4, v3

    move v3, v5

    move-object/from16 v5, v21

    goto :goto_8

    .line 48
    :cond_b
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move v3, v4

    move-object/from16 v5, v21

    move-object v4, v1

    :goto_8
    if-nez v3, :cond_d

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    .line 51
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 52
    :cond_d
    :goto_9
    new-instance v1, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    invoke-virtual {v8}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v4, v3}, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v14, v2, v5}, Lkotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lkotlin/reflect/KClass;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 54
    iget-object v5, v15, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 55
    new-instance v14, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    move-object/from16 v21, v0

    const/16 v0, 0x8

    invoke-direct {v14, v15, v3, v1, v0}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v1, v3, v14}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupTypeOrStore(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    move-result-object v0

    if-gez v20, :cond_e

    .line 56
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnXmlSerialName:Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 57
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v5

    .line 58
    iget-object v5, v5, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 59
    new-instance v10, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v10, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    move-result-object v3

    if-eqz v4, :cond_f

    .line 60
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->toQName(Lnl/adaptivity/xmlutil/serialization/XmlSerialName;Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    move-result-object v3

    goto :goto_a

    .line 61
    :cond_e
    new-instance v3, Ljavax/xml/namespace/QName;

    invoke-virtual {v8}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v10, v4}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_f
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object v1, v2

    .line 63
    new-instance v2, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 64
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 65
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    .line 66
    invoke-direct {v4, v5, v3, v14}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 67
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 68
    invoke-direct {v2, v6, v0, v4, v3}, Landroidx/work/impl/WorkerWrapper$Builder;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;)V

    .line 69
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v0

    .line 70
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 71
    invoke-interface {v0, v2, v7}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    .line 72
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v3

    .line 73
    iget-object v14, v3, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 74
    new-instance v5, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    const/4 v4, 0x0

    move-object v3, v7

    const/16 v16, 0x2e

    move-object v7, v1

    move-object v1, v0

    move-object v0, v5

    move v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    move v4, v5

    move-object v5, v0

    move-object v0, v14

    invoke-interface/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v0

    .line 75
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {v9, v0}, Ltachiyomi/domain/library/model/FlagKt;->typeQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-static {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->normalize(Ljavax/xml/namespace/QName;)Ljavax/xml/namespace/QName;

    move-result-object v0

    .line 78
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v18, 0x1

    move-object v2, v7

    move/from16 v1, v16

    move-object/from16 v0, v21

    const/4 v10, 0x0

    move-object v7, v3

    move/from16 v3, v17

    goto/16 :goto_6

    .line 80
    :cond_10
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    const-string v1, "Missing descriptor for "

    const-string v2, " in the serial context"

    .line 81
    invoke-static {v1, v5, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 83
    iput-object v1, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 84
    throw v0

    :cond_11
    move-object v3, v7

    .line 85
    iget-object v0, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 86
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 87
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;->INSTANCE:Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "kotlin.String"

    if-eqz v0, :cond_15

    .line 88
    iget-object v0, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 89
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v1, 0x1

    .line 90
    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    .line 91
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v11

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v11, :cond_19

    .line 92
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v0

    invoke-interface {v3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    move-result-object v1

    invoke-interface {v10, v14}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->lookupTypeDesc$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    move-result-object v0

    .line 93
    invoke-interface {v10, v14}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v15

    .line 94
    new-instance v2, Landroidx/work/impl/WorkerWrapper$Builder;

    if-nez v8, :cond_12

    .line 95
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    const-string v4, "value"

    move-object/from16 p4, v7

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 96
    invoke-direct {v1, v4, v5, v7}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    goto :goto_c

    :cond_12
    move-object/from16 p4, v7

    move-object v1, v8

    .line 97
    :goto_c
    iget-object v4, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 98
    invoke-direct {v2, v6, v0, v1, v4}, Landroidx/work/impl/WorkerWrapper$Builder;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;)V

    .line 99
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v0

    .line 100
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 101
    invoke-interface {v0, v2, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    .line 102
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v0

    .line 103
    iget-object v7, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 104
    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    const/4 v4, 0x0

    move v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    move v4, v5

    move-object v5, v0

    move-object v0, v7

    invoke-interface/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v0

    move-object v1, v0

    .line 105
    :goto_d
    instance-of v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlInlineDescriptor;

    if-eqz v2, :cond_13

    .line 106
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlInlineDescriptor;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lnl/adaptivity/xmlutil/serialization/structure/XmlInlineDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v1

    goto :goto_d

    .line 107
    :cond_13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    move-result-object v1

    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/OutputKind;->isTextOrMixed()Z

    move-result v1

    if-eqz v1, :cond_14

    move-object/from16 v1, p4

    goto :goto_e

    :cond_14
    invoke-interface {v15}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    .line 108
    :goto_e
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {v9, v0}, Ltachiyomi/domain/library/model/FlagKt;->typeQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-static {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->normalize(Ljavax/xml/namespace/QName;)Ljavax/xml/namespace/QName;

    move-result-object v0

    .line 110
    invoke-interface {v15}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p4

    goto/16 :goto_b

    :cond_15
    move-object/from16 p4, v7

    .line 111
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    .line 112
    iget-object v1, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 113
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 114
    invoke-static {v0, v1}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getPolymorphicDescriptors(Lkotlinx/serialization/modules/SerializersModule;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/List;

    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 116
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v0

    invoke-interface {v3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->lookupTypeDesc$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    move-result-object v0

    if-nez v8, :cond_16

    .line 117
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    goto :goto_10

    :cond_16
    move-object v1, v8

    .line 118
    :goto_10
    new-instance v2, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 119
    iget-object v4, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 120
    invoke-direct {v2, v6, v0, v1, v4}, Landroidx/work/impl/WorkerWrapper$Builder;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;)V

    .line 121
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v0

    .line 122
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 123
    invoke-interface {v0, v2, v3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    .line 124
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object v0

    .line 125
    iget-object v11, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 126
    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    const/4 v4, 0x0

    move v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    move v4, v5

    move-object v5, v0

    move-object v0, v11

    invoke-interface/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v0

    move-object v1, v0

    .line 127
    :goto_11
    instance-of v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlInlineDescriptor;

    if-eqz v2, :cond_17

    .line 128
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlInlineDescriptor;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlInlineDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    move-result-object v1

    goto :goto_11

    :cond_17
    const/4 v14, 0x0

    .line 129
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    move-result-object v1

    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/OutputKind;->isTextOrMixed()Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v1, p4

    goto :goto_12

    :cond_18
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    .line 130
    :goto_12
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    invoke-static {v9, v0}, Ltachiyomi/domain/library/model/FlagKt;->typeQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-static {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->normalize(Ljavax/xml/namespace/QName;)Ljavax/xml/namespace/QName;

    move-result-object v0

    .line 132
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p3

    goto :goto_f

    .line 133
    :cond_19
    iput-object v12, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 134
    iput-object v13, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->typeQNameToSerialName:Ljava/util/HashMap;

    return-void

    .line 135
    :cond_1a
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    const/4 v1, 0x0

    throw v1
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V
    .locals 17

    move-object/from16 v1, p1

    .line 136
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 137
    iget-object v3, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 138
    iget-object v4, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 139
    iget-object v5, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 140
    iget-object v6, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->namespaceDecls:Ljava/util/List;

    .line 141
    new-instance v8, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 142
    iget-boolean v9, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 143
    iget-object v10, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 144
    iget-object v11, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 145
    iget-object v12, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->codecConfig:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 146
    iget-object v13, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 147
    iget-object v14, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 148
    iget-object v15, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 149
    iget-object v0, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->typeQNameToSerialName:Ljava/util/HashMap;

    move-object/from16 v7, p2

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    .line 150
    invoke-direct/range {v0 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    .line 151
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->children$delegate:Lkotlin/Lazy;

    .line 152
    iput-object v11, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 153
    iput-object v12, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->codecConfig:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 154
    iput-object v13, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 155
    iput-object v14, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 156
    iput-object v15, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    move-object/from16 v1, v16

    .line 157
    iput-object v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->typeQNameToSerialName:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .locals 4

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
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->isTransparent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    const/16 v2, 0x2c

    .line 19
    .line 20
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, " <~("

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 48
    .line 49
    add-int/lit8 v3, p2, 0x4

    .line 50
    .line 51
    invoke-virtual {v0, p1, v3, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->toString$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    const-string v0, " ("

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    const-string v0, " <poly> ["

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 92
    .line 93
    add-int/lit8 v3, p2, 0x4

    .line 94
    .line 95
    invoke-virtual {v0, p1, v3, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->toString$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/16 p0, 0x5d

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final copy$io_github_pdvrieze_xmlutil_serialization(Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 23
    .line 24
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 25
    .line 26
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 32
    .line 33
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 39
    .line 40
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDoInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->children$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentSerialName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 10
    .line 11
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    :goto_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 24
    .line 25
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Lmihon/icons/simpleicons/PatreonKt;->getMaybeSerialName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final getPolymorphicDescriptor(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v5, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->codecConfig:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 20
    .line 21
    invoke-interface {v5}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 26
    .line 27
    invoke-interface {v4}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->lookupTypeDesc$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

    .line 36
    .line 37
    invoke-interface {v4}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 42
    .line 43
    const/16 v1, 0x38

    .line 44
    .line 45
    invoke-direct {v3, v0, p1, p0, v1}, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;-><init>(Lnl/adaptivity/xmlutil/Namespace;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 53
    .line 54
    invoke-interface {p0, v3, v4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v5}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 63
    .line 64
    new-instance v1, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 68
    .line 69
    .line 70
    move-object v11, v1

    .line 71
    move-object v7, v2

    .line 72
    move-object v8, v3

    .line 73
    move-object v9, v4

    .line 74
    move v10, v6

    .line 75
    move-object v6, p0

    .line 76
    invoke-interface/range {v6 .. v11}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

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
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v1

    .line 41
    return p0
.end method

.method public final isIdAttr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isTransparent()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polymorphicMode:Lmihon/icons/simpleicons/RedditKt;

    .line 2
    .line 3
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TRANSPARENT;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/PolymorphicMode$TRANSPARENT;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final resolvePolymorphicTypeNameCandidates$io_github_pdvrieze_xmlutil_serialization(Ljavax/xml/namespace/QName;Lkotlinx/serialization/modules/SerializersModule;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 5
    .line 6
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 53
    .line 54
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, p1}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p2, v0, v4}, Lkotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lkotlin/reflect/KClass;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v2, v2, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    :cond_3
    :goto_1
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p2, v0, p0}, Lkotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lkotlin/reflect/KClass;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_7
    :goto_2
    return-object v1
.end method
