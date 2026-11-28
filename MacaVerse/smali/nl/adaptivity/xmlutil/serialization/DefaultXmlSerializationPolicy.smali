.class public final Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;


# static fields
.field public static final ILLEGALNAMES:[Ljava/lang/String;

.field public static final RESTRICTED_PREFIXES:Ljava/util/Map;


# instance fields
.field public final autoPolymorphic:Z

.field public final defaultObjectOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public final defaultPrimitiveOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

.field public final encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

.field public final formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

.field public final isInlineCollapsedDefault:Z

.field public final isStrictAttributeNames:Z

.field public final isStrictBoolean:Z

.field public final isStrictOtherAttributes:Z

.field public final isXmlFloat:Z

.field public final pedantic:Z

.field public final pseudoConfig:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

.field public final throwOnRepeatedElement:Z

.field public final typeDiscriminatorName:Ljavax/xml/namespace/QName;

.field public final unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

.field public final verifyElementOrder:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "xml"

    .line 2
    .line 3
    const-string v1, "xmlns"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->ILLEGALNAMES:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v3, "http://www.w3.org/XML/1998/namespace"

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v3, "http://www.w3.org/2000/xmlns/"

    .line 21
    .line 22
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v0}, [Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->RESTRICTED_PREFIXES:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 5
    .line 6
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 7
    .line 8
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->pedantic:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pedantic:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->autoPolymorphic:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->autoPolymorphic:Z

    .line 15
    .line 16
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 17
    .line 18
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 19
    .line 20
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 21
    .line 22
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 23
    .line 24
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 25
    .line 26
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 27
    .line 28
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->throwOnRepeatedElement:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->throwOnRepeatedElement:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->verifyElementOrder:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->verifyElementOrder:Z

    .line 35
    .line 36
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictAttributeNames:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictAttributeNames:Z

    .line 39
    .line 40
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictBoolean:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictBoolean:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isXmlFloat:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isXmlFloat:Z

    .line 47
    .line 48
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isStrictOtherAttributes:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictOtherAttributes:Z

    .line 51
    .line 52
    iget-boolean v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->isInlineCollapsedDefault:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isInlineCollapsedDefault:Z

    .line 55
    .line 56
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->defaultPrimitiveOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 57
    .line 58
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->defaultPrimitiveOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 59
    .line 60
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;->defaultObjectOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 61
    .line 62
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->defaultObjectOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 63
    .line 64
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 65
    .line 66
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v0, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pseudoConfig:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 76
    .line 77
    return-void
.end method

.method public static commonSerialNameToQName(Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x7d

    .line 11
    .line 12
    const/16 v4, 0x7b

    .line 13
    .line 14
    if-ne v2, v4, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p0, v3, v2, p1}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Serialname starts with \'{\' to indicate namespace but does not have a closing \'}\'"

    .line 33
    .line 34
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v5, v1

    .line 48
    :goto_1
    if-ge v1, v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0x28

    .line 55
    .line 56
    if-eq v6, v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x29

    .line 59
    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x2e

    .line 63
    .line 64
    if-eq v6, v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x3a

    .line 67
    .line 68
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x3c

    .line 71
    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x3e

    .line 75
    .line 76
    if-eq v6, v7, :cond_3

    .line 77
    .line 78
    const/16 v7, 0x5b

    .line 79
    .line 80
    if-eq v6, v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x5d

    .line 83
    .line 84
    if-eq v6, v7, :cond_3

    .line 85
    .line 86
    if-eq v6, v4, :cond_3

    .line 87
    .line 88
    if-eq v6, v3, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    add-int/lit8 v5, v1, 0x1

    .line 92
    .line 93
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "Unexpected \'"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, "\' when determining local name from serialname (\""

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, "\")"

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_4
    move v0, v1

    .line 130
    :cond_5
    new-instance v1, Ljavax/xml/namespace/QName;

    .line 131
    .line 132
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v1, p1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1
.end method

.method public static final initialChildReorderMap$toChildIndex(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 8

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x2

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 25
    .line 26
    const-string v1, "Could not find the attribute with the name: "

    .line 27
    .line 28
    const-string v2, "\n  Candidates were: "

    .line 29
    .line 30
    invoke-static {v1, p0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Ljava/lang/Iterable;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x3f

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p2, 0x2f

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method


# virtual methods
.method public final effectiveName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)Ljavax/xml/namespace/QName;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->getSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->getTypeNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->getTypeNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getSerialKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object p1, p2

    .line 53
    :goto_0
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 54
    .line 55
    if-ne p3, v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->isDefaultNamespace()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Ljavax/xml/namespace/QName;

    .line 64
    .line 65
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getSerialName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :cond_2
    invoke-direct {p1, p3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_4
    new-instance p1, Ljavax/xml/namespace/QName;

    .line 99
    .line 100
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getSerialName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {p1, p3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getSerialName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getSerialName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-nez p3, :cond_9

    .line 132
    .line 133
    instance-of p3, v0, Lkotlinx/serialization/descriptors/PrimitiveKind;

    .line 134
    .line 135
    if-nez p3, :cond_7

    .line 136
    .line 137
    sget-object p3, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    .line 138
    .line 139
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_7

    .line 144
    .line 145
    sget-object p3, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    .line 146
    .line 147
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_7

    .line 152
    .line 153
    sget-object p3, Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;->INSTANCE:Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;

    .line 154
    .line 155
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-nez p3, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getSerialName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    const-string v0, "kotlin.Unit"

    .line 166
    .line 167
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-nez p3, :cond_7

    .line 172
    .line 173
    instance-of p1, p1, Lkotlinx/serialization/descriptors/PolymorphicKind;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    invoke-virtual {p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getSerialName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v2}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->commonSerialNameToQName(Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_1

    .line 196
    :cond_9
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_1

    .line 207
    :cond_a
    invoke-virtual {p0, v1, v2}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pedantic:Z

    .line 212
    .line 213
    if-eqz p0, :cond_f

    .line 214
    .line 215
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->ILLEGALNAMES:[Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p0, p3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_e

    .line 226
    .line 227
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string p3, "xmlns"

    .line 232
    .line 233
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_d

    .line 238
    .line 239
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string p3, "xml"

    .line 244
    .line 245
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_c

    .line 250
    .line 251
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string p3, "http://www.w3.org/XML/1998/namespace"

    .line 256
    .line 257
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_b

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_b
    const-string p0, "The `xml` prefixes may only map to the standard xml namespace (http://www.w3.org/XML/1998/namespace)"

    .line 265
    .line 266
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object p2

    .line 270
    :cond_c
    :goto_2
    return-object p1

    .line 271
    :cond_d
    const-string p0, "XML Namespaces should not be specified as attributes, but rather using the `XmlNamespaceDeclSpecs` annotation"

    .line 272
    .line 273
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object p2

    .line 277
    :cond_e
    const-string p0, "QNames may not have reserved names as value :"

    .line 278
    .line 279
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object p2

    .line 287
    :cond_f
    return-object p1
.end method

.method public final effectiveOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    aget v3, v3, v4

    .line 27
    .line 28
    :goto_0
    if-eq v3, v2, :cond_6

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    if-eq v3, p3, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    instance-of p3, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lkotlinx/serialization/descriptors/StructureKind$CLASS;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$CLASS;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->declOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;)Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->defaultOutputKind(Lkotlinx/serialization/descriptors/SerialKind;)Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_4
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    aget p0, p0, p1

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    if-ne p0, p1, :cond_5

    .line 98
    .line 99
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Text:Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_5
    return-object p2

    .line 103
    :cond_6
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsValue()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_1
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-interface {v2, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lkotlinx/serialization/descriptors/StructureKind$CLASS;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$CLASS;

    .line 134
    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_8
    if-eqz v1, :cond_9

    .line 145
    .line 146
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_9
    if-nez p3, :cond_b

    .line 150
    .line 151
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 156
    .line 157
    if-eq v1, v2, :cond_a

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 161
    .line 162
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getSerialName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string p3, "Node "

    .line 173
    .line 174
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p1, " wants to be an attribute but cannot due to ordering constraints"

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_b
    :goto_2
    if-nez p3, :cond_c

    .line 194
    .line 195
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_c
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-nez p2, :cond_e

    .line 203
    .line 204
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->declOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;)Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_d

    .line 213
    .line 214
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->defaultOutputKind(Lkotlinx/serialization/descriptors/SerialKind;)Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_d
    return-object p1

    .line 224
    :cond_e
    return-object p2
.end method

.method public final elementNamespaceDecls(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnNsDecls()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->getTypeAnnNsDecls()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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
    if-eqz p1, :cond_e

    .line 7
    .line 8
    const-class v2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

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
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 18
    .line 19
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 20
    .line 21
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pedantic:Z

    .line 31
    .line 32
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pedantic:Z

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->autoPolymorphic:Z

    .line 38
    .line 39
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->autoPolymorphic:Z

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 45
    .line 46
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 47
    .line 48
    if-eq v2, v3, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 52
    .line 53
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    return v1

    .line 62
    :cond_6
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 63
    .line 64
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    return v1

    .line 73
    :cond_7
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->throwOnRepeatedElement:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->throwOnRepeatedElement:Z

    .line 76
    .line 77
    if-eq v2, v3, :cond_8

    .line 78
    .line 79
    return v1

    .line 80
    :cond_8
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->verifyElementOrder:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->verifyElementOrder:Z

    .line 83
    .line 84
    if-eq v2, v3, :cond_9

    .line 85
    .line 86
    return v1

    .line 87
    :cond_9
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictAttributeNames:Z

    .line 88
    .line 89
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictAttributeNames:Z

    .line 90
    .line 91
    if-eq v2, v3, :cond_a

    .line 92
    .line 93
    return v1

    .line 94
    :cond_a
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictBoolean:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictBoolean:Z

    .line 97
    .line 98
    if-eq v2, v3, :cond_b

    .line 99
    .line 100
    return v1

    .line 101
    :cond_b
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isXmlFloat:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isXmlFloat:Z

    .line 104
    .line 105
    if-eq v2, v3, :cond_c

    .line 106
    .line 107
    return v1

    .line 108
    :cond_c
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictOtherAttributes:Z

    .line 109
    .line 110
    iget-boolean p1, p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictOtherAttributes:Z

    .line 111
    .line 112
    if-eq p0, p1, :cond_d

    .line 113
    .line 114
    return v1

    .line 115
    :cond_d
    return v0

    .line 116
    :cond_e
    :goto_0
    return v1
.end method

.method public final getVerifyElementOrder()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->verifyElementOrder:Z

    .line 2
    .line 3
    return p0
.end method

.method public final handleUnknownContentRecovering(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Lnl/adaptivity/xmlutil/serialization/InputKind;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 8
    .line 9
    iget-byte p0, p0, Lokio/Pipe$$ExternalSyntheticBUOutline0;->$r8$classId:B

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/InputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/InputKind$Attribute;

    .line 30
    .line 31
    if-ne p2, p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->DEFAULT_IGNORED_NAMESPACES:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 46
    .line 47
    :goto_0
    return-object p0

    .line 48
    :cond_0
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "("

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ") "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p3, 0x2f

    .line 81
    .line 82
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p3, " ("

    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 p2, 0x29

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p2, p1, p5}, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;-><init>(Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pedantic:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->autoPolymorphic:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->unknownChildHandler:Lokio/Pipe$$ExternalSyntheticBUOutline0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :goto_0
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->throwOnRepeatedElement:Z

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->verifyElementOrder:Z

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictAttributeNames:Z

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictBoolean:Z

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isXmlFloat:Z

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictOtherAttributes:Z

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final ignoredSerialInfo(Ljava/lang/String;Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pedantic:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 7
    .line 8
    invoke-virtual {p2}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final initialChildReorderMap(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Collection;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move v6, v4

    .line 54
    :goto_1
    const/4 v7, 0x0

    .line 55
    if-ge v6, v1, :cond_e

    .line 56
    .line 57
    invoke-interface {v0, v6}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    move-object v9, v7

    .line 66
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_d

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljava/lang/annotation/Annotation;

    .line 77
    .line 78
    instance-of v11, v10, Lnl/adaptivity/xmlutil/serialization/XmlBefore;

    .line 79
    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    move-object v11, v10

    .line 83
    check-cast v11, Lnl/adaptivity/xmlutil/serialization/XmlBefore;

    .line 84
    .line 85
    invoke-interface {v11}, Lnl/adaptivity/xmlutil/serialization/XmlBefore;->value()[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    array-length v12, v12

    .line 90
    if-nez v12, :cond_1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_1
    invoke-interface {v11}, Lnl/adaptivity/xmlutil/serialization/XmlBefore;->value()[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    array-length v10, v7

    .line 98
    move v12, v4

    .line 99
    :goto_3
    if-ge v12, v10, :cond_2

    .line 100
    .line 101
    aget-object v13, v7, v12

    .line 102
    .line 103
    invoke-static {v13, v2, v0}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->initialChildReorderMap$toChildIndex(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    new-instance v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;

    .line 108
    .line 109
    invoke-direct {v14, v6, v13}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v12, v12, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-interface {v11}, Lnl/adaptivity/xmlutil/serialization/XmlBefore;->value()[Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_6

    .line 123
    :cond_3
    :goto_4
    instance-of v11, v10, Lnl/adaptivity/xmlutil/serialization/XmlAfter;

    .line 124
    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    check-cast v10, Lnl/adaptivity/xmlutil/serialization/XmlAfter;

    .line 128
    .line 129
    invoke-interface {v10}, Lnl/adaptivity/xmlutil/serialization/XmlAfter;->value()[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    array-length v11, v11

    .line 134
    if-nez v11, :cond_4

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_4
    invoke-interface {v10}, Lnl/adaptivity/xmlutil/serialization/XmlAfter;->value()[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    array-length v11, v9

    .line 142
    move v12, v4

    .line 143
    :goto_5
    if-ge v12, v11, :cond_5

    .line 144
    .line 145
    aget-object v13, v9, v12

    .line 146
    .line 147
    invoke-static {v13, v2, v0}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->initialChildReorderMap$toChildIndex(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    new-instance v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;

    .line 152
    .line 153
    invoke-direct {v14, v13, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-interface {v10}, Lnl/adaptivity/xmlutil/serialization/XmlAfter;->value()[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    :cond_6
    :goto_6
    if-nez v7, :cond_8

    .line 167
    .line 168
    if-eqz v9, :cond_7

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    move/from16 v16, v1

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_8
    :goto_7
    invoke-interface {v0, v6}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    new-instance v11, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;

    .line 180
    .line 181
    const/16 v12, 0xc

    .line 182
    .line 183
    invoke-direct {v11, v6, v12}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;-><init>(IB)V

    .line 184
    .line 185
    .line 186
    new-instance v12, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 187
    .line 188
    const/4 v13, 0x4

    .line 189
    invoke-direct {v12, v11, v13}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v10, v12}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast v10, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 200
    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    array-length v11, v7

    .line 204
    new-array v12, v11, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 205
    .line 206
    move v13, v4

    .line 207
    :goto_8
    if-ge v13, v11, :cond_9

    .line 208
    .line 209
    aget-object v14, v7, v13

    .line 210
    .line 211
    new-instance v15, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$$ExternalSyntheticLambda2;

    .line 212
    .line 213
    invoke-direct {v15, v14, v2, v0, v4}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;B)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 217
    .line 218
    move/from16 v16, v1

    .line 219
    .line 220
    const/4 v1, 0x5

    .line 221
    invoke-direct {v4, v15, v1}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v14, v4}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    aput-object v1, v12, v13

    .line 229
    .line 230
    add-int/lit8 v13, v13, 0x1

    .line 231
    .line 232
    move/from16 v1, v16

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    goto :goto_8

    .line 236
    :cond_9
    move/from16 v16, v1

    .line 237
    .line 238
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 243
    .line 244
    invoke-virtual {v10, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->addSuccessors([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_a
    move/from16 v16, v1

    .line 249
    .line 250
    :goto_9
    if-eqz v9, :cond_c

    .line 251
    .line 252
    array-length v1, v9

    .line 253
    new-array v4, v1, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    :goto_a
    if-ge v11, v1, :cond_b

    .line 257
    .line 258
    aget-object v12, v9, v11

    .line 259
    .line 260
    new-instance v13, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$$ExternalSyntheticLambda2;

    .line 261
    .line 262
    const/4 v14, 0x1

    .line 263
    invoke-direct {v13, v12, v2, v0, v14}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lkotlinx/serialization/descriptors/SerialDescriptor;B)V

    .line 264
    .line 265
    .line 266
    new-instance v14, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 267
    .line 268
    const/4 v15, 0x6

    .line 269
    invoke-direct {v14, v13, v15}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v12, v14}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    aput-object v12, v4, v11

    .line 277
    .line 278
    add-int/lit8 v11, v11, 0x1

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_b
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 286
    .line 287
    invoke-virtual {v10, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->addPredecessors([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_b
    move/from16 v1, v16

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_d
    move/from16 v16, v1

    .line 296
    .line 297
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_e
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_f
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    :goto_c
    return-object v7

    .line 316
    :cond_10
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0
.end method

.method public final isInlineCollapsed(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z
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
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isInlineCollapsedDefault:Z

    .line 8
    .line 9
    return p0
.end method

.method public final isListEluded(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z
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
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsValue()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnChildrenName()Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final isMapValueCollapsed(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnMapEntryName()Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->mapKeyName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/structure/InjectedParentTag;

    .line 25
    .line 26
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 27
    .line 28
    iget-object v5, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->pseudoConfig:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 29
    .line 30
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {v4, v5, v0, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/Namespace;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v3, v4, v2, p1}, Lnl/adaptivity/xmlutil/serialization/structure/InjectedParentTag;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, v3, v3, p1}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->effectiveOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/OutputKind;->isTextual()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0, v3, v3, v0, v2}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->effectiveName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)Ljavax/xml/namespace/QName;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    move-object v3, v0

    .line 84
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 85
    .line 86
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p2, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 117
    .line 118
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0, p0}, Lnl/adaptivity/xmlutil/QNameKt;->isEquivalent(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    :goto_1
    return v1

    .line 129
    :cond_4
    return p1
.end method

.method public final isStrictAttributeNames()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictAttributeNames:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isStrictBoolean()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictBoolean:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isStrictOtherAttributes()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isStrictOtherAttributes:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isTransparentPolymorphic(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z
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
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->autoPolymorphic:Z

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnPolyChildren()Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final isXmlFloat()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->isXmlFloat:Z

    .line 2
    .line 3
    return p0
.end method

.method public final mapEntryName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Ljavax/xml/namespace/QName;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnMapEntryName()Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/XMLKt;->defaultXmlModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 15
    .line 16
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;->value()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;->namespace()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;->prefix()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, v0, p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->annotationToQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 47
    .line 48
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "entry"

    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final mapKeyName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnKeyName()Lnl/adaptivity/xmlutil/serialization/XmlKeyName;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 11
    .line 12
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlKeyName;->value()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/XMLKt;->defaultXmlModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 21
    .line 22
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlKeyName;->value()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlKeyName;->namespace()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlKeyName;->prefix()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v2, v3, v4, p1, v2}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->annotationToQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlKeyName;->namespace()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v2, "ZXC\u0001VBNBVCXZ"

    .line 43
    .line 44
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-direct {v0, v1, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 53
    .line 54
    const-string p1, "key"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final mapValueName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnChildrenName()Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lnl/adaptivity/xmlutil/serialization/XMLKt;->defaultXmlModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 16
    .line 17
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->value()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->namespace()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->prefix()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2, p1, v0}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->annotationToQName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, p2

    .line 35
    :goto_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;->namespace()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_1
    const-string p0, "ZXC\u0001VBNBVCXZ"

    .line 44
    .line 45
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const-string p2, "value"

    .line 50
    .line 51
    invoke-direct {v0, p2, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final onElementRepeated(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->throwOnRepeatedElement:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Duplicate child ("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lsh/calvin/reorderable/ScrollerKt;->friendlyChildName(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " found outside of eluded list context"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lsh/calvin/reorderable/ScrollerKt;->friendlyChildName(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 p2, 0x2f

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, v0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;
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
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final polymorphicDiscriminatorName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljavax/xml/namespace/QName;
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
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->typeDiscriminatorName:Ljavax/xml/namespace/QName;

    .line 8
    .line 9
    return-object p0
.end method

.method public final preserveSpace(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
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
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace$DEFAULT;

    .line 20
    .line 21
    :cond_1
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIgnoreWhitespace()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->overrideIgnore(Ljava/lang/Boolean;)Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;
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
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getAnnotatedName()Ljavax/xml/namespace/QName;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->getSerialName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string v0, "xsd"

    .line 23
    .line 24
    const-string v1, "http://www.w3.org/2001/XMLSchema"

    .line 25
    .line 26
    sparse-switch p1, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :sswitch_0
    const-string p1, "kotlin.Boolean"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 42
    .line 43
    const-string p1, "boolean"

    .line 44
    .line 45
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :sswitch_1
    const-string p1, "kotlin.UShort"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 60
    .line 61
    const-string p1, "unsignedShort"

    .line 62
    .line 63
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :sswitch_2
    const-string p1, "kotlin.String"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_3
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 78
    .line 79
    const-string p1, "string"

    .line 80
    .line 81
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :sswitch_3
    const-string p1, "kotlin.Double"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :sswitch_4
    const-string p1, "kotlin.ULong"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_4
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 106
    .line 107
    const-string p1, "unsignedLong"

    .line 108
    .line 109
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :sswitch_5
    const-string p1, "kotlin.UByte"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 123
    .line 124
    const-string p1, "unsignedByte"

    .line 125
    .line 126
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :sswitch_6
    const-string p1, "kotlin.Short"

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 140
    .line 141
    const-string p1, "short"

    .line 142
    .line 143
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :sswitch_7
    const-string p1, "kotlin.Float"

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 157
    .line 158
    const-string p1, "double"

    .line 159
    .line 160
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :sswitch_8
    const-string p1, "kotlin.UInt"

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_8

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 174
    .line 175
    const-string p1, "unsignedInt"

    .line 176
    .line 177
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :sswitch_9
    const-string p1, "kotlin.Long"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_9

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 191
    .line 192
    const-string p1, "long"

    .line 193
    .line 194
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :sswitch_a
    const-string p1, "kotlin.Byte"

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_a
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 208
    .line 209
    const-string p1, "byte"

    .line 210
    .line 211
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :sswitch_b
    const-string p1, "kotlin.Int"

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_b

    .line 222
    .line 223
    :goto_0
    invoke-static {p0, p2}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->commonSerialNameToQName(Ljava/lang/String;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_b
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 229
    .line 230
    const-string p1, "int"

    .line 231
    .line 232
    invoke-direct {p0, v1, p1, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x7f27469e -> :sswitch_b
        -0x65c4920b -> :sswitch_a
        -0x65c02c97 -> :sswitch_9
        -0x65bca3d9 -> :sswitch_8
        -0x529b4cf1 -> :sswitch_7
        -0x51e5ead1 -> :sswitch_6
        -0x51dadc30 -> :sswitch_5
        -0x51d676bc -> :sswitch_4
        -0x40afe82 -> :sswitch_3
        0x15d2e5be -> :sswitch_2
        0x17671ab4 -> :sswitch_1
        0x188e9c1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final shouldEncodeElementDefault(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->encodeDefault:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$XmlEncodeDefault;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    instance-of p0, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object p1, v2

    .line 30
    :goto_0
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->getDefault()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_3
    if-nez v2, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    :goto_1
    return v1

    .line 40
    :cond_5
    :goto_2
    return v0
.end method
