.class public final Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final canBeAttribute:Z

.field public final childDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final effectiveUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

.field public final hashcode:I

.field public final overridenSerializer:Lkotlinx/serialization/KSerializer;

.field public final parentNamespace:Ljava/lang/String;

.field public final useAnnotations:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    move-object p3, p2

    .line 7
    :cond_0
    invoke-interface {p3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p3}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    sget-object v3, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    sget-object v3, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    instance-of v2, v2, Lkotlinx/serialization/descriptors/PolymorphicKind;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-static {v2, v1}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$Companion;->effectiveUseAnn(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Ljava/util/HashSet;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementUseAnnotations()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->overridenSerializer:Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->parentNamespace:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->effectiveUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 88
    .line 89
    iput-object v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->useAnnotations:Ljava/util/HashSet;

    .line 90
    .line 91
    iput-boolean p4, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->canBeAttribute:Z

    .line 92
    .line 93
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->childDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
    invoke-static {p4}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    mul-int/lit8 p4, p4, 0x1f

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move p1, v2

    .line 110
    :goto_1
    add-int/2addr p4, p1

    .line 111
    mul-int/lit8 p4, p4, 0x1f

    .line 112
    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :cond_5
    add-int/2addr p4, v2

    .line 120
    mul-int/lit8 p4, p4, 0x1f

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/2addr p1, p4

    .line 127
    mul-int/lit8 p1, p1, 0x1f

    .line 128
    .line 129
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    add-int/2addr p2, p1

    .line 134
    mul-int/lit8 p2, p2, 0x1f

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr p1, p2

    .line 141
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->hashcode:I

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    const-class v1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;

    .line 19
    .line 20
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->childDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 21
    .line 22
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->canBeAttribute:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->canBeAttribute:Z

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->overridenSerializer:Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->overridenSerializer:Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->parentNamespace:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->parentNamespace:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->childDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->effectiveUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 61
    .line 62
    iget-object v4, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->effectiveUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->useAnnotations:Ljava/util/HashSet;

    .line 72
    .line 73
    iget-object v4, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->useAnnotations:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_7
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->hashcode:I

    .line 83
    .line 84
    iget p1, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->hashcode:I

    .line 85
    .line 86
    if-eq p0, p1, :cond_8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_8
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    move p1, v0

    .line 94
    :goto_0
    if-ge p1, p0, :cond_a

    .line 95
    .line 96
    invoke-interface {v2, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v1, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    :cond_b
    :goto_2
    return v0
.end method

.method public final getChildDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->childDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->hashcode:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DescKey(overridenSerializer="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->overridenSerializer:Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", parentNamespace="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->parentNamespace:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", effectiveUseNameInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->effectiveUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", useAnnotations="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->useAnnotations:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", canBeAttribute="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->canBeAttribute:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", childDescriptor="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->childDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
