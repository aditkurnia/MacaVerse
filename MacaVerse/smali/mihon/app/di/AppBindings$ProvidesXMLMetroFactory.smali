.class public final Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final INSTANCE:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

.field public static final INSTANCE$1:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

.field public static final INSTANCE$2:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;->INSTANCE$1:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 8
    .line 9
    new-instance v0, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;->INSTANCE$2:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 16
    .line 17
    new-instance v0, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;->INSTANCE:Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lmihon/app/di/AppBindings$ProvidesXMLMetroFactory;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlinx/serialization/protobuf/ProtoBuf;->Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lmihon/app/di/AppBindings$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lmihon/app/di/AppBindings$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0, v0, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/XML1;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/XML1;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-direct {p0, v2, v3}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;I)V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->repairNamespaces:Z

    .line 35
    .line 36
    sget-object v2, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML11:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 37
    .line 38
    iput-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 39
    .line 40
    sget-object v2, Lnl/adaptivity/xmlutil/XmlDeclMode;->IfRequired:Lnl/adaptivity/xmlutil/XmlDeclMode$IfRequired;

    .line 41
    .line 42
    iput-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    const-string v3, " "

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->indentString:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;

    .line 54
    .line 55
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 56
    .line 57
    invoke-direct {v2, v4}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->autoPolymorphic:Z

    .line 61
    .line 62
    iput-boolean v1, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->pedantic:Z

    .line 63
    .line 64
    new-instance v1, Ljavax/xml/namespace/QName;

    .line 65
    .line 66
    const-string v4, "type"

    .line 67
    .line 68
    const-string v5, "xsi"

    .line 69
    .line 70
    const-string v6, "http://www.w3.org/2001/XMLSchema-instance"

    .line 71
    .line 72
    invoke-direct {v1, v6, v4, v5}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 76
    .line 77
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;->ANNOTATED:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 78
    .line 79
    iput-object v1, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 80
    .line 81
    iput-boolean v0, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->throwOnRepeatedElement:Z

    .line 82
    .line 83
    iput-boolean v0, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isInlineCollapsedDefault:Z

    .line 84
    .line 85
    iput-boolean v0, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictAttributeNames:Z

    .line 86
    .line 87
    iput-boolean v0, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictOtherAttributes:Z

    .line 88
    .line 89
    iput-boolean v0, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictBoolean:Z

    .line 90
    .line 91
    iput-boolean v0, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isXmlFloat:Z

    .line 92
    .line 93
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 99
    .line 100
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->IGNORING_UNKNOWN_CHILD_HANDLER:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 106
    .line 107
    iput-object v1, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 108
    .line 109
    iput-boolean v0, v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->autoPolymorphic:Z

    .line 110
    .line 111
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 117
    .line 118
    sget-object v0, Lnl/adaptivity/xmlutil/XmlDeclMode;->Charset:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 119
    .line 120
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 121
    .line 122
    sget-object v0, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML10:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 123
    .line 124
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->indentString:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/XML1;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 139
    .line 140
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XML;

    .line 141
    .line 142
    invoke-direct {v1, p0, v0}, Lnl/adaptivity/xmlutil/serialization/XML;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
