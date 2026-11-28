.class public final Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/FormatCache;
.implements Lnl/adaptivity/xmlutil/serialization/DelegatableFormatCache;


# instance fields
.field public final elemDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

.field public final pendingDescs:Ljava/util/HashSet;

.field public final typeDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x200

    .line 19
    invoke-direct {p0, v0}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    invoke-direct {v0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;-><init>(I)V

    .line 17
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    invoke-direct {v1, p1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;-><init>(I)V

    .line 18
    invoke-direct {p0, v0, v1}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;-><init>(Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;)V

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->typeDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 5
    .line 6
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->elemDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->pendingDescs:Ljava/util/HashSet;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final appendFrom(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;)Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->elemDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 5
    .line 6
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->typeDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 7
    .line 8
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->pendingDescs:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, p1, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->copy()Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->typeDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->putAll(Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->elemDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->putAll(Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string p0, "This cache is not stable, refusing to add elements"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final copy()Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->pendingDescs:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    .line 10
    .line 11
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->typeDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->copy()Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->elemDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->copy()Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p0}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;-><init>(Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string p0, "Copying is not allowed while descriptors are pending"

    .line 28
    .line 29
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final bridge synthetic copy()Lnl/adaptivity/xmlutil/serialization/FormatCache;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->copy()Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;

    move-result-object p0

    return-object p0
.end method

.method public final getCompositeDescriptor(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eq p3, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p3, 0x0

    .line 11
    :goto_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p5}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupDescriptorOrStore$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final lookupDescriptorOrStore$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 6

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->pendingDescs:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    new-instance v1, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, p2, v3}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->elemDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 18
    .line 19
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->hashMapData:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->posFromHash-jI7jSVo(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    move v4, v3

    .line 26
    :goto_0
    aget-object v5, p2, v4

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v4, 0x1

    .line 37
    .line 38
    aget-object p2, p2, v1

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->markEntryAsNewest-2_qmhrw(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->next-HuD1e-M(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v4, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 57
    .line 58
    iget-short v5, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->cacheSize:S

    .line 59
    .line 60
    if-lt v4, v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->removeOldestEntry()V

    .line 63
    .line 64
    .line 65
    :cond_2
    move v4, v3

    .line 66
    :goto_1
    aget-object v5, p2, v4

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    aput-object p1, p2, v4

    .line 71
    .line 72
    add-int/lit8 v2, v4, 0x1

    .line 73
    .line 74
    aput-object v1, p2, v2

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->addEntryToOrderListAsNewest-2_qmhrw(I)V

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    iput p2, p0, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->size:I

    .line 84
    .line 85
    move-object p2, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    add-int/lit8 p0, v4, 0x1

    .line 94
    .line 95
    aget-object v2, p2, p0

    .line 96
    .line 97
    aput-object p1, p2, v4

    .line 98
    .line 99
    aput-object v1, p2, p0

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-object p2, v2

    .line 105
    :goto_2
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_4
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->next-HuD1e-M(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eq v4, v3, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const-string p0, "This code should not be reachable"

    .line 119
    .line 120
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_6
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$DescKey;->getChildDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p2, " with key: "

    .line 133
    .line 134
    const-string v0, "Recursive lookup of "

    .line 135
    .line 136
    invoke-static {v0, p0, p2, p1}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method

.method public final lookupType$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;Lkotlinx/serialization/descriptors/SerialKind;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->typeDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final lookupTypeOrStore(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_1
    invoke-direct {v0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1, p3}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupTypeOrStore$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;Lkotlinx/serialization/descriptors/SerialKind;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final lookupTypeOrStore$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;Lkotlinx/serialization/descriptors/SerialKind;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->lookupType$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache$TypeKey;Lkotlinx/serialization/descriptors/SerialKind;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 16
    .line 17
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultFormatCache;->typeDescCache:Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/impl/LRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public final useUnsafe(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
