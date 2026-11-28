.class public abstract Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;
.super Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final default:Ljava/lang/String;

.field public defaultValue:Ljava/lang/Object;

.field public final isCData:Z


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor$UNSET;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor$UNSET;

    .line 5
    .line 6
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->defaultValue:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnCData()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnCData()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->typeAnnCData:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 33
    .line 34
    invoke-interface {p3}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnDefault()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .locals 1

    .line 41
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    move-object v0, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v0

    .line 42
    invoke-direct/range {p0 .. p8}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 43
    sget-object p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor$UNSET;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor$UNSET;

    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->defaultValue:Ljava/lang/Object;

    .line 44
    iput-boolean p9, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 45
    iput-object p10, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final defaultValue$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 5
    .line 6
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->defaultValue:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor$UNSET;->INSTANCE:Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor$UNSET;

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    return-object v4

    .line 22
    :cond_0
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v6, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->DEFAULT:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DEFAULT;

    .line 29
    .line 30
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v6, v7}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->withDefault(Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getEffectiveOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v9, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Text:Lnl/adaptivity/xmlutil/serialization/OutputKind$Text;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v8, v9, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->defaultValue:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v6, v0}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->withDefault(Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getEffectiveOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v6, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 69
    .line 70
    if-eq v0, v6, :cond_4

    .line 71
    .line 72
    if-ne v0, v9, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;

    .line 76
    .line 77
    new-instance v6, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 78
    .line 79
    new-instance v7, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 80
    .line 81
    invoke-direct {v7, v4}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7}, Lsh/calvin/reorderable/ScrollerKt;->from(Lnl/adaptivity/xmlutil/util/CompactFragment;)Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-direct {v6, v3, v1, v4, v7}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/XmlReader;Ljava/util/LinkedHashMap;)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    move-object v1, v6

    .line 98
    const/16 v6, 0xe

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v2, p0

    .line 102
    invoke-direct/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 111
    .line 112
    new-instance v6, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 113
    .line 114
    invoke-direct {v6, v4}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lsh/calvin/reorderable/ScrollerKt;->from(Lnl/adaptivity/xmlutil/util/CompactFragment;)Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v3, v1, v4, v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/XmlReader;Ljava/util/LinkedHashMap;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v0

    .line 130
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 131
    .line 132
    new-instance v3, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 133
    .line 134
    invoke-direct {v3, v10, v10, v10}, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;-><init>(III)V

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 138
    .line 139
    move-object v2, p0

    .line 140
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->defaultValue:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    instance-of v4, p1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 158
    .line 159
    new-instance v3, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 160
    .line 161
    invoke-direct {v3, v10, v10, v10}, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;-><init>(III)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 165
    .line 166
    move-object v2, p0

    .line 167
    move-object v5, v7

    .line 168
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_6
    move-object v5, v7

    .line 177
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 178
    .line 179
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 180
    .line 181
    new-instance v6, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 182
    .line 183
    const-string v7, ""

    .line 184
    .line 185
    invoke-direct {v6, v7}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lsh/calvin/reorderable/ScrollerKt;->from(Lnl/adaptivity/xmlutil/util/CompactFragment;)Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-direct {v4, v3, v1, v6, v7}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/XmlReader;Ljava/util/LinkedHashMap;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 201
    .line 202
    invoke-direct {v3, v10, v10, v10}, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;-><init>(III)V

    .line 203
    .line 204
    .line 205
    move-object v1, v4

    .line 206
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 207
    .line 208
    move-object v2, p0

    .line 209
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 27
    .line 28
    iget-boolean v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 29
    .line 30
    iget-boolean v2, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->defaultValue:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->defaultValue:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    :goto_0
    return v0
.end method

.method public final getDefault()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v2

    .line 25
    :goto_0
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->defaultValue:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_1
    add-int/2addr v0, v2

    .line 36
    return v0
.end method

.method public final isCData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 2
    .line 3
    return p0
.end method
