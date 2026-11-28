.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final entryName:Ljavax/xml/namespace/QName;

.field public final isValueCollapsed:Z

.field public final keyDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

.field public final valueDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 13
    .line 14
    iget-object v8, v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 15
    .line 16
    invoke-interface {v1, v8}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->mapKeyName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v11, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x30

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, v11

    .line 31
    invoke-direct/range {v1 .. v7}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 32
    .line 33
    .line 34
    new-instance v12, Lnl/adaptivity/xmlutil/serialization/structure/InjectedParentTag;

    .line 35
    .line 36
    iget-object v15, v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 37
    .line 38
    iget-object v1, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->children$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    iget-object v2, v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 50
    .line 51
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v12, v1, v5, v4, v6}, Lnl/adaptivity/xmlutil/serialization/structure/InjectedParentTag;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/KSerializer;)V

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 63
    .line 64
    invoke-interface {v1, v11, v12}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 73
    .line 74
    new-instance v14, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    move-object v9, v14

    .line 78
    move v14, v13

    .line 79
    move-object/from16 v13, p1

    .line 80
    .line 81
    invoke-direct/range {v9 .. v14}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 82
    .line 83
    .line 84
    move v13, v14

    .line 85
    move-object v14, v9

    .line 86
    move-object v9, v1

    .line 87
    invoke-interface/range {v9 .. v14}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 96
    .line 97
    iget-boolean v10, v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 98
    .line 99
    invoke-interface {v1, v8, v10}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->mapValueName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-instance v18, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 104
    .line 105
    move-object v1, v2

    .line 106
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v10, :cond_0

    .line 111
    .line 112
    sget-object v4, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object v4, v6

    .line 116
    :goto_0
    const/16 v7, 0x20

    .line 117
    .line 118
    move-object v11, v6

    .line 119
    move-object v6, v4

    .line 120
    const/4 v4, 0x1

    .line 121
    move-object v12, v11

    .line 122
    move-object v11, v1

    .line 123
    move-object/from16 v1, v18

    .line 124
    .line 125
    invoke-direct/range {v1 .. v7}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/structure/InjectedParentTag;

    .line 129
    .line 130
    iget-object v3, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->children$delegate:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, [Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 137
    .line 138
    aget-object v3, v3, v4

    .line 139
    .line 140
    invoke-interface {v11}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-direct {v2, v3, v5, v4, v12}, Lnl/adaptivity/xmlutil/serialization/structure/InjectedParentTag;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/KSerializer;)V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 152
    .line 153
    invoke-interface {v3, v1, v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 162
    .line 163
    new-instance v16, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 164
    .line 165
    const/16 v20, 0x1

    .line 166
    .line 167
    move-object/from16 v19, v2

    .line 168
    .line 169
    move/from16 v21, v20

    .line 170
    .line 171
    move-object/from16 v20, p1

    .line 172
    .line 173
    invoke-direct/range {v16 .. v21}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 174
    .line 175
    .line 176
    move/from16 v20, v21

    .line 177
    .line 178
    move-object/from16 v21, v16

    .line 179
    .line 180
    move-object/from16 v16, v3

    .line 181
    .line 182
    invoke-interface/range {v16 .. v21}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 197
    .line 198
    invoke-interface {v2, v8, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isMapValueCollapsed(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_1

    .line 203
    .line 204
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-interface/range {p1 .. p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v3, v3, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 214
    .line 215
    invoke-interface {v3, v8, v10}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->mapEntryName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Ljavax/xml/namespace/QName;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v9, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->keyDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 226
    .line 227
    iput-object v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->valueDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 228
    .line 229
    iput-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->isValueCollapsed:Z

    .line 230
    .line 231
    iput-object v3, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->entryName:Ljavax/xml/namespace/QName;

    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 16
    .line 17
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->isValueCollapsed:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->isValueCollapsed:Z

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->keyDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 25
    .line 26
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->keyDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->valueDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 36
    .line 37
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->valueDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->entryName:Ljavax/xml/namespace/QName;

    .line 47
    .line 48
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->entryName:Ljavax/xml/namespace/QName;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->isValueCollapsed:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->keyDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->valueDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->entryName:Ljavax/xml/namespace/QName;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method
