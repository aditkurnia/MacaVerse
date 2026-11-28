.class public final Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public autoPolymorphic:Z

.field public final defaultObjectOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public final defaultPrimitiveOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

.field public formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

.field public isInlineCollapsedDefault:Z

.field public isStrictAttributeNames:Z

.field public isStrictBoolean:Z

.field public isStrictOtherAttributes:Z

.field public isXmlFloat:Z

.field public pedantic:Z

.field public throwOnRepeatedElement:Z

.field public typeDiscriminatorName:Ljavax/xml/namespace/QName;

.field public unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

.field public final verifyElementOrder:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 67
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;->ANNOTATED:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 68
    :try_start_0
    invoke-static {}, Ltachiyomi/data/QueryExtensionKt;->defaultSharedFormatCache()Lnl/adaptivity/xmlutil/serialization/LayeredCache;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v13, v0

    goto :goto_1

    :catch_0
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/FormatCache$Dummy;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/FormatCache$Dummy;

    goto :goto_0

    .line 69
    :goto_1
    sget-object v14, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 70
    sget-object v15, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 71
    sget-object v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->DEFAULT_UNKNOWN_CHILD_HANDLER:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;-><init>(ZZLnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;Lokio/Pipe$$ExternalSyntheticBUOutline0;Ljavax/xml/namespace/QName;ZZZZZZZLnl/adaptivity/xmlutil/serialization/FormatCache;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/OutputKind;)V

    .line 72
    new-instance v0, Ljavax/xml/namespace/QName;

    const-string v1, "type"

    const-string v2, "xsi"

    const-string v3, "http://www.w3.org/2001/XMLSchema-instance"

    invoke-direct {v0, v3, v1, v2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 73
    iput-object v0, v1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-boolean v1, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pedantic:Z

    .line 51
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->autoPolymorphic:Z

    .line 52
    iget-object v3, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 53
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 54
    iget-object v5, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 55
    iget-boolean v6, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->throwOnRepeatedElement:Z

    .line 56
    iget-boolean v7, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->verifyElementOrder:Z

    .line 57
    iget-boolean v8, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isInlineCollapsedDefault:Z

    .line 58
    iget-boolean v9, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictAttributeNames:Z

    .line 59
    iget-boolean v10, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictBoolean:Z

    .line 60
    iget-boolean v11, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isXmlFloat:Z

    .line 61
    iget-boolean v12, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictOtherAttributes:Z

    .line 62
    iget-object v13, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 63
    invoke-interface {v13}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->copy()Lnl/adaptivity/xmlutil/serialization/FormatCache;

    move-result-object v13

    .line 64
    iget-object v14, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->defaultPrimitiveOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 65
    iget-object v15, v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->defaultObjectOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    move-object/from16 v0, p0

    .line 66
    invoke-direct/range {v0 .. v15}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;-><init>(ZZLnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;Lokio/Pipe$$ExternalSyntheticBUOutline0;Ljavax/xml/namespace/QName;ZZZZZZZLnl/adaptivity/xmlutil/serialization/FormatCache;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/OutputKind;)V

    return-void
.end method

.method public constructor <init>(ZZLnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;Lokio/Pipe$$ExternalSyntheticBUOutline0;Ljavax/xml/namespace/QName;ZZZZZZZLnl/adaptivity/xmlutil/serialization/FormatCache;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/OutputKind;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->pedantic:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->autoPolymorphic:Z

    .line 22
    .line 23
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 24
    .line 25
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 26
    .line 27
    iput-object p5, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 28
    .line 29
    iput-boolean p6, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->throwOnRepeatedElement:Z

    .line 30
    .line 31
    iput-boolean p7, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->verifyElementOrder:Z

    .line 32
    .line 33
    iput-boolean p8, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isInlineCollapsedDefault:Z

    .line 34
    .line 35
    iput-boolean p9, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictAttributeNames:Z

    .line 36
    .line 37
    iput-boolean p10, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictBoolean:Z

    .line 38
    .line 39
    iput-boolean p11, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isXmlFloat:Z

    .line 40
    .line 41
    iput-boolean p12, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictOtherAttributes:Z

    .line 42
    .line 43
    iput-object p13, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 44
    .line 45
    iput-object p14, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->defaultPrimitiveOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 46
    .line 47
    iput-object p15, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->defaultObjectOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 48
    .line 49
    return-void
.end method
