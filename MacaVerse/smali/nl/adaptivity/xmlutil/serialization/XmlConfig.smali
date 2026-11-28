.class public final Lnl/adaptivity/xmlutil/serialization/XmlConfig;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DEFAULT_IGNORED_NAMESPACES:[Ljava/lang/String;

.field public static final DEFAULT_UNKNOWN_CHILD_HANDLER:Lokio/Pipe$$ExternalSyntheticBUOutline0;

.field public static final IGNORING_UNKNOWN_CHILD_HANDLER:Lokio/Pipe$$ExternalSyntheticBUOutline0;


# instance fields
.field public final formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

.field public final indentString:Ljava/lang/String;

.field public final isAlwaysDecodeXsiNil:Z

.field public final nilAttributeName:Ljavax/xml/namespace/QName;

.field public final nilAttributeValue:Ljava/lang/String;

.field public final policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

.field public final repairNamespaces:Z

.field public final xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

.field public final xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http://www.w3.org/2001/XMLSchema-instance"

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/XML/1998/namespace"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->DEFAULT_IGNORED_NAMESPACES:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->DEFAULT_UNKNOWN_CHILD_HANDLER:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 19
    .line 20
    new-instance v0, Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->IGNORING_UNKNOWN_CHILD_HANDLER:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->repairNamespaces:Z

    .line 2
    .line 3
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 4
    .line 5
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->indentString:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->getPolicy()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;

    .line 14
    .line 15
    invoke-direct {v3}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;-><init>()V

    .line 16
    .line 17
    .line 18
    instance-of v4, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;

    .line 24
    .line 25
    iget-boolean v4, v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->isInlineCollapsed:Z

    .line 26
    .line 27
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isInlineCollapsedDefault:Z

    .line 28
    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    iput-boolean v4, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->pedantic:Z

    .line 31
    .line 32
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v4

    .line 38
    :cond_1
    iget-object v4, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->nilAttribute:Lkotlin/Pair;

    .line 39
    .line 40
    iget-object v5, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 41
    .line 42
    instance-of v6, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v6, v7

    .line 52
    :goto_0
    if-eqz v6, :cond_3

    .line 53
    .line 54
    iget-boolean v6, v6, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->isCachingEnabled:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v6, 0x1

    .line 58
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->repairNamespaces:Z

    .line 62
    .line 63
    iput-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 64
    .line 65
    iput-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->indentString:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 68
    .line 69
    instance-of v0, v3, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move-object v1, v3

    .line 74
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;

    .line 75
    .line 76
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v1, v3

    .line 80
    :goto_2
    iput-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 81
    .line 82
    instance-of v1, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 87
    .line 88
    iget-object v0, v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    if-eqz v0, :cond_6

    .line 92
    .line 93
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;

    .line 94
    .line 95
    iget-object v0, v3, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->cache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-static {}, Ltachiyomi/data/QueryExtensionKt;->defaultSharedFormatCache()Lnl/adaptivity/xmlutil/serialization/LayeredCache;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/FormatCache$Dummy;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/FormatCache$Dummy;

    .line 106
    .line 107
    :goto_3
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 108
    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    iget-object v0, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljavax/xml/namespace/QName;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    move-object v0, v7

    .line 117
    :goto_4
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeName:Ljavax/xml/namespace/QName;

    .line 118
    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    iget-object v0, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v7, v0

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    :cond_9
    iput-object v7, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeValue:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->isAlwaysDecodeXsiNil:Z

    .line 129
    .line 130
    iput-boolean p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->isAlwaysDecodeXsiNil:Z

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_a

    .line 6
    .line 7
    const-class v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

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
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 17
    .line 18
    iget-boolean v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->repairNamespaces:Z

    .line 19
    .line 20
    iget-boolean v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->repairNamespaces:Z

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 26
    .line 27
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 28
    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->indentString:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->indentString:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 44
    .line 45
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 55
    .line 56
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 57
    .line 58
    if-eq v1, v2, :cond_6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeName:Ljavax/xml/namespace/QName;

    .line 62
    .line 63
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeName:Ljavax/xml/namespace/QName;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_7

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeValue:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeValue:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->isAlwaysDecodeXsiNil:Z

    .line 84
    .line 85
    iget-boolean p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->isAlwaysDecodeXsiNil:Z

    .line 86
    .line 87
    if-eq p0, p1, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    return v0

    .line 91
    :cond_a
    :goto_0
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->repairNamespaces:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->indentString:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeName:Ljavax/xml/namespace/QName;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v2

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeValue:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v2

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->isAlwaysDecodeXsiNil:Z

    .line 74
    .line 75
    invoke-static {v0, p0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v0, p0

    .line 84
    return v0
.end method

.method public final lookupTypeDesc$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p2, p1, v1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$$ExternalSyntheticLambda2;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, v0}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupTypeOrStore(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
