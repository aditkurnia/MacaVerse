.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final attrMapChildIdx:I

.field public final childConstraints:Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;

.field public final childReorderMap:[I

.field public final children:Ljava/util/List;

.field public final valueChildIdx:I


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;Ljava/util/List;II[ILnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->children:Ljava/util/List;

    .line 5
    .line 6
    iput p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->attrMapChildIdx:I

    .line 7
    .line 8
    iput p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->valueChildIdx:I

    .line 9
    .line 10
    iput-object p5, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->childReorderMap:[I

    .line 11
    .line 12
    iput-object p6, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->childConstraints:Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;

    .line 13
    .line 14
    if-ltz p4, :cond_4

    .line 15
    .line 16
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 21
    .line 22
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getSerialKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    sget-object p5, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    .line 27
    .line 28
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-virtual {p3, p4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object p3, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 40
    .line 41
    iget-object p3, p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 42
    .line 43
    sget-object p4, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 44
    .line 45
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_4

    .line 50
    .line 51
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    move-object p3, p2

    .line 60
    check-cast p3, Lkotlin/ranges/IntProgressionIterator;

    .line 61
    .line 62
    iget-boolean p3, p3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    move-object p5, p3

    .line 72
    check-cast p5, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    iget p6, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->valueChildIdx:I

    .line 79
    .line 80
    if-eq p5, p6, :cond_1

    .line 81
    .line 82
    iget-object p6, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->children:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p6, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    check-cast p5, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 89
    .line 90
    invoke-virtual {p5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    sget-object p6, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 95
    .line 96
    if-ne p5, p6, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object p3, p4

    .line 100
    :goto_0
    check-cast p3, Ljava/lang/Integer;

    .line 101
    .line 102
    if-nez p3, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p5, "Types ("

    .line 110
    .line 111
    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p5, ") with an @XmlValue member may not contain other child elements ("

    .line 122
    .line 123
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p5, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 127
    .line 128
    iget-object p5, p5, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-interface {p5, p3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p4, p2, p1, p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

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
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;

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
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;

    .line 19
    .line 20
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->children:Ljava/util/List;

    .line 21
    .line 22
    iget v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->attrMapChildIdx:I

    .line 23
    .line 24
    iget v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->attrMapChildIdx:I

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->valueChildIdx:I

    .line 30
    .line 31
    iget v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->valueChildIdx:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->children:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v0

    .line 54
    :goto_0
    if-ge v4, v3, :cond_8

    .line 55
    .line 56
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 61
    .line 62
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 67
    .line 68
    invoke-virtual {v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eq v7, v8, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object v5, v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 95
    .line 96
    iget-object v6, v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->childReorderMap:[I

    .line 109
    .line 110
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->childReorderMap:[I

    .line 111
    .line 112
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_9

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 120
    return p0

    .line 121
    :cond_a
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->attrMapChildIdx:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->valueChildIdx:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->children:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->childReorderMap:[I

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->childConstraints:Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->data:[Z

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :cond_1
    add-int/2addr v0, v2

    .line 40
    return v0
.end method
