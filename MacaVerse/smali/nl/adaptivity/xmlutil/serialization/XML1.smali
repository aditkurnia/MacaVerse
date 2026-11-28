.class public final Lnl/adaptivity/xmlutil/serialization/XML1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/StringFormat;


# static fields
.field public static final INSTANCE:Lnl/adaptivity/xmlutil/serialization/XML1;

.field public static final instance:Lnl/adaptivity/xmlutil/serialization/XML;

.field public static final serializersModule:Lkotlinx/serialization/modules/SerializersModule;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XML1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/XML1;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/XML1;

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0xf

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->repairNamespaces:Z

    .line 25
    .line 26
    sget-object v3, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML11:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 27
    .line 28
    iput-object v3, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 29
    .line 30
    sget-object v3, Lnl/adaptivity/xmlutil/XmlDeclMode;->IfRequired:Lnl/adaptivity/xmlutil/XmlDeclMode$IfRequired;

    .line 31
    .line 32
    iput-object v3, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    const-string v4, " "

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->indentString:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;

    .line 44
    .line 45
    iget-object v4, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->autoPolymorphic:Z

    .line 52
    .line 53
    iput-boolean v2, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->pedantic:Z

    .line 54
    .line 55
    new-instance v2, Ljavax/xml/namespace/QName;

    .line 56
    .line 57
    const-string v5, "type"

    .line 58
    .line 59
    const-string v6, "xsi"

    .line 60
    .line 61
    const-string v7, "http://www.w3.org/2001/XMLSchema-instance"

    .line 62
    .line 63
    invoke-direct {v2, v7, v5, v6}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 67
    .line 68
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;->ANNOTATED:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 69
    .line 70
    iput-object v2, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 71
    .line 72
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->throwOnRepeatedElement:Z

    .line 73
    .line 74
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isInlineCollapsedDefault:Z

    .line 75
    .line 76
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictAttributeNames:Z

    .line 77
    .line 78
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictOtherAttributes:Z

    .line 79
    .line 80
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictBoolean:Z

    .line 81
    .line 82
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isXmlFloat:Z

    .line 83
    .line 84
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 85
    .line 86
    invoke-direct {v2, v3}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 90
    .line 91
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XML;

    .line 97
    .line 98
    invoke-direct {v1, v0, v2}, Lnl/adaptivity/xmlutil/serialization/XML;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;)V

    .line 99
    .line 100
    .line 101
    sput-object v1, Lnl/adaptivity/xmlutil/serialization/XML1;->instance:Lnl/adaptivity/xmlutil/serialization/XML;

    .line 102
    .line 103
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/XML1;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XML1;->getInstance()Lnl/adaptivity/xmlutil/serialization/XML;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XML;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XML1;->getInstance()Lnl/adaptivity/xmlutil/serialization/XML;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XML;->encodeToString$1(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getInstance()Lnl/adaptivity/xmlutil/serialization/XML;
    .locals 0

    .line 1
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/XML1;->instance:Lnl/adaptivity/xmlutil/serialization/XML;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/XML1;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 2
    .line 3
    return-object p0
.end method
