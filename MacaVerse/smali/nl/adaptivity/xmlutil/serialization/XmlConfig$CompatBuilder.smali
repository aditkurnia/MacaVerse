.class public final Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;
.super Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public isCachingEnabled:Z

.field public final isInlineCollapsed:Z

.field public policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->repairNamespaces:Z

    .line 2
    .line 3
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 4
    .line 5
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->indentString:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;-><init>(ZLnl/adaptivity/xmlutil/XmlDeclMode;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeName:Ljavax/xml/namespace/QName;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lkotlin/Pair;

    .line 16
    .line 17
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeValue:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    iput-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->nilAttribute:Lkotlin/Pair;

    .line 28
    .line 29
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 30
    .line 31
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 32
    .line 33
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->isAlwaysDecodeXsiNil:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->isAlwaysDecodeXsiNil:Z

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->isCachingEnabled:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->isInlineCollapsed:Z

    .line 41
    .line 42
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->setPolicy(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;)V

    .line 45
    .line 46
    .line 47
    instance-of v2, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 53
    .line 54
    :cond_1
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-boolean v0, v1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isInlineCollapsedDefault:Z

    .line 57
    .line 58
    :cond_2
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->isInlineCollapsed:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final getPolicy()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPolicy(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    instance-of v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 8
    .line 9
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 10
    .line 11
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/FormatCache$Dummy;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/FormatCache$Dummy;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->isCachingEnabled:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->isCachingEnabled:Z

    .line 27
    .line 28
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 29
    .line 30
    instance-of v1, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 35
    .line 36
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 42
    .line 43
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->setPolicy(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
