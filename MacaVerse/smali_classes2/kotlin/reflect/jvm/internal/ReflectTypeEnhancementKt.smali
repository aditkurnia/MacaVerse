.class public final Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a5\u0010\u0008\u001a\u00020\u0000*\u00020\u00002\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/JavaTypeQualifiers;",
        "Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/IndexedJavaTypeQualifiers;",
        "qualifiers",
        "",
        "isSuperTypesEnhancement",
        "enhance",
        "(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "kotlin-reflection"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final access$isFromJava(Lkotlin/reflect/jvm/internal/KTypeParameterImpl;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KTypeParameterImpl;->container:Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;

    .line 2
    .line 3
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/ReflectKCallable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lkotlin/reflect/jvm/internal/ReflectKCallable;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, v1

    .line 29
    :goto_0
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KClassImpl;->getKmClass$kotlin_reflection()Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final enhance(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/types/AbstractKType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/JavaTypeQualifiers;",
            ">;Z)",
            "Lkotlin/reflect/jvm/internal/types/AbstractKType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0, p2}, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;->enhancePossiblyFlexible(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;IZ)Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/EnhancementResult;->type:Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method public static synthetic enhance$default(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;->enhance(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final enhanceInflexible(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lkotlin/reflect/jvm/internal/EnhancementResult;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPositionKt;->shouldEnhance(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v6, v5

    .line 21
    :goto_1
    const/4 v7, 0x0

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    new-instance v0, Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 35
    .line 36
    invoke-direct {v0, v7, v5}, Lkotlin/reflect/jvm/internal/EnhancementResult;-><init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getMutableCollectionClass()Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    new-instance v0, Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 54
    .line 55
    invoke-direct {v0, v7, v5}, Lkotlin/reflect/jvm/internal/EnhancementResult;-><init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    :goto_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/JavaTypeQualifiers;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPositionKt;->shouldEnhance(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_6

    .line 74
    .line 75
    :cond_5
    :goto_3
    move-object v9, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    instance-of v9, v3, Lkotlin/reflect/KClass;

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    iget-object v9, v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/JavaTypeQualifiers;->mutability:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 83
    .line 84
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 85
    .line 86
    if-ne v9, v10, :cond_8

    .line 87
    .line 88
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 89
    .line 90
    if-ne v1, v10, :cond_8

    .line 91
    .line 92
    instance-of v10, v3, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    .line 93
    .line 94
    if-eqz v10, :cond_8

    .line 95
    .line 96
    move-object v9, v3

    .line 97
    check-cast v9, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    .line 98
    .line 99
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;->getReadonlyClass()Lkotlin/reflect/KClass;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 105
    .line 106
    if-ne v9, v10, :cond_5

    .line 107
    .line 108
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 109
    .line 110
    if-ne v1, v9, :cond_5

    .line 111
    .line 112
    instance-of v9, v3, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    .line 113
    .line 114
    if-nez v9, :cond_5

    .line 115
    .line 116
    move-object v9, v3

    .line 117
    check-cast v9, Lkotlin/reflect/KClass;

    .line 118
    .line 119
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/BuiltinsKt;->getMutableCollectionKClass(Lkotlin/reflect/KClass;)Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :goto_4
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPositionKt;->shouldEnhance(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_9

    .line 128
    .line 129
    :goto_5
    move-object v1, v7

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    iget-object v1, v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/JavaTypeQualifiers;->nullability:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 132
    .line 133
    if-nez v1, :cond_a

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_a
    sget-object v10, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    aget v1, v10, v1

    .line 144
    .line 145
    :goto_6
    if-eq v1, v5, :cond_c

    .line 146
    .line 147
    const/4 v10, 0x2

    .line 148
    if-eq v1, v10, :cond_b

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    :goto_7
    if-nez v9, :cond_d

    .line 157
    .line 158
    move-object v11, v3

    .line 159
    goto :goto_8

    .line 160
    :cond_d
    move-object v11, v9

    .line 161
    :goto_8
    add-int/lit8 v3, p2, 0x1

    .line 162
    .line 163
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    new-instance v12, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v13, 0xa

    .line 170
    .line 171
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_16

    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Lkotlin/reflect/KTypeProjection;

    .line 193
    .line 194
    if-nez v6, :cond_e

    .line 195
    .line 196
    new-instance v15, Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 197
    .line 198
    invoke-direct {v15, v7, v4}, Lkotlin/reflect/jvm/internal/EnhancementResult;-><init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_e
    sget-object v15, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v15, Lkotlin/reflect/KTypeProjection;->star:Lkotlin/reflect/KTypeProjection;

    .line 208
    .line 209
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-nez v15, :cond_f

    .line 214
    .line 215
    iget-object v15, v14, Lkotlin/reflect/KTypeProjection;->type:Lkotlin/reflect/KType;

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast v15, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 221
    .line 222
    invoke-static {v15, v0, v3, v2}, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;->enhancePossiblyFlexible(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;IZ)Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    goto :goto_b

    .line 227
    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/JavaTypeQualifiers;

    .line 236
    .line 237
    iget-object v15, v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/JavaTypeQualifiers;->nullability:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 238
    .line 239
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 240
    .line 241
    if-ne v15, v13, :cond_12

    .line 242
    .line 243
    iget-object v13, v14, Lkotlin/reflect/KTypeProjection;->type:Lkotlin/reflect/KType;

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v13, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 249
    .line 250
    new-instance v15, Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 251
    .line 252
    sget-object v16, Lkotlin/reflect/jvm/internal/types/FlexibleKType;->Companion:Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;

    .line 253
    .line 254
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->lowerBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    if-nez v17, :cond_10

    .line 259
    .line 260
    move-object/from16 v7, p0

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_10
    move-object/from16 v7, v17

    .line 264
    .line 265
    :goto_a
    invoke-virtual {v7, v4}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->makeNullableAsSpecified(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->upperBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-nez v7, :cond_11

    .line 274
    .line 275
    move-object/from16 v7, p0

    .line 276
    .line 277
    :cond_11
    invoke-virtual {v7, v5}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->makeNullableAsSpecified(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    const/16 v21, 0x8

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    invoke-static/range {v16 .. v22}, Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;->create$default(Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/reflect/jvm/internal/types/AbstractKType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-direct {v15, v7, v5}, Lkotlin/reflect/jvm/internal/EnhancementResult;-><init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_12
    new-instance v15, Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-direct {v15, v7, v5}, Lkotlin/reflect/jvm/internal/EnhancementResult;-><init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V

    .line 301
    .line 302
    .line 303
    :goto_b
    iget v7, v15, Lkotlin/reflect/jvm/internal/EnhancementResult;->subtreeSize:I

    .line 304
    .line 305
    iget-object v13, v15, Lkotlin/reflect/jvm/internal/EnhancementResult;->type:Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 306
    .line 307
    add-int/2addr v3, v7

    .line 308
    if-eqz v13, :cond_13

    .line 309
    .line 310
    new-instance v7, Lkotlin/reflect/KTypeProjection;

    .line 311
    .line 312
    iget-object v14, v14, Lkotlin/reflect/KTypeProjection;->variance:Lkotlin/reflect/KVariance;

    .line 313
    .line 314
    invoke-direct {v7, v14, v13}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 315
    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_13
    if-eqz v9, :cond_14

    .line 319
    .line 320
    sget-object v7, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v7, Lkotlin/reflect/KTypeProjection;->star:Lkotlin/reflect/KTypeProjection;

    .line 326
    .line 327
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_14

    .line 332
    .line 333
    new-instance v7, Lkotlin/reflect/KTypeProjection;

    .line 334
    .line 335
    iget-object v13, v14, Lkotlin/reflect/KTypeProjection;->variance:Lkotlin/reflect/KVariance;

    .line 336
    .line 337
    iget-object v14, v14, Lkotlin/reflect/KTypeProjection;->type:Lkotlin/reflect/KType;

    .line 338
    .line 339
    invoke-direct {v7, v13, v14}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_14
    if-eqz v9, :cond_15

    .line 344
    .line 345
    sget-object v7, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v7, Lkotlin/reflect/KTypeProjection;->star:Lkotlin/reflect/KTypeProjection;

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_15
    const/4 v7, 0x0

    .line 354
    :goto_c
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/16 v13, 0xa

    .line 359
    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_16
    sub-int v3, v3, p2

    .line 363
    .line 364
    if-nez v9, :cond_18

    .line 365
    .line 366
    if-nez v1, :cond_18

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_17

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_19

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lkotlin/reflect/KTypeProjection;

    .line 390
    .line 391
    if-nez v2, :cond_18

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_18
    const/4 v7, 0x0

    .line 395
    goto :goto_f

    .line 396
    :cond_19
    :goto_e
    new-instance v0, Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-direct {v0, v7, v3}, Lkotlin/reflect/jvm/internal/EnhancementResult;-><init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :goto_f
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    new-instance v10, Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v13, 0xa

    .line 418
    .line 419
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_1b

    .line 439
    .line 440
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1b

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    check-cast v12, Lkotlin/reflect/KTypeProjection;

    .line 455
    .line 456
    check-cast v0, Lkotlin/reflect/KTypeProjection;

    .line 457
    .line 458
    if-nez v0, :cond_1a

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_1a
    move-object v12, v0

    .line 462
    :goto_11
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_1b
    if-eqz v1, :cond_1c

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    :goto_12
    move v13, v0

    .line 473
    goto :goto_13

    .line 474
    :cond_1c
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    goto :goto_12

    .line 479
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getLazyAnnotations()Lkotlin/Lazy;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getAbbreviation()Lkotlin/reflect/KType;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isDefinitelyNotNullType()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_1e

    .line 492
    .line 493
    iget-boolean v0, v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/JavaTypeQualifiers;->definitelyNotNull:Z

    .line 494
    .line 495
    if-eqz v0, :cond_1d

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_1d
    move/from16 v16, v4

    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_1e
    :goto_14
    move/from16 v16, v5

    .line 502
    .line 503
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isNothingType()Z

    .line 504
    .line 505
    .line 506
    move-result v17

    .line 507
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isSuspendFunctionType()Z

    .line 508
    .line 509
    .line 510
    move-result v18

    .line 511
    instance-of v0, v9, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    .line 512
    .line 513
    if-eqz v0, :cond_1f

    .line 514
    .line 515
    move-object v7, v9

    .line 516
    check-cast v7, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    .line 517
    .line 518
    :cond_1f
    move-object/from16 v19, v7

    .line 519
    .line 520
    move-object v12, v10

    .line 521
    new-instance v10, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x200

    .line 526
    .line 527
    const/16 v22, 0x0

    .line 528
    .line 529
    invoke-direct/range {v10 .. v22}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLkotlin/Lazy;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 533
    .line 534
    invoke-direct {v0, v10, v3}, Lkotlin/reflect/jvm/internal/EnhancementResult;-><init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V

    .line 535
    .line 536
    .line 537
    return-object v0
.end method

.method public static final enhancePossiblyFlexible(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;IZ)Lkotlin/reflect/jvm/internal/EnhancementResult;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->lowerBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->upperBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eqz v6, :cond_3

    .line 12
    .line 13
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isRawType()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object v1, p1

    .line 20
    move/from16 v2, p2

    .line 21
    .line 22
    move/from16 v5, p3

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;->enhanceInflexible(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 29
    .line 30
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isRawType()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    move-object v2, p1

    .line 35
    move/from16 v3, p2

    .line 36
    .line 37
    move-object v1, v6

    .line 38
    move/from16 v6, p3

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;->enhanceInflexible(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v6, v2, Lkotlin/reflect/jvm/internal/EnhancementResult;->type:Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 45
    .line 46
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/EnhancementResult;->type:Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v3, v0

    .line 55
    sget-object v0, Lkotlin/reflect/jvm/internal/types/FlexibleKType;->Companion:Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    :cond_1
    if-nez v6, :cond_2

    .line 61
    .line 62
    move-object v6, v1

    .line 63
    :cond_2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isRawType()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    move-object v2, v6

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;->create$default(Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/reflect/jvm/internal/types/AbstractKType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    new-instance v0, Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 78
    .line 79
    iget v1, v7, Lkotlin/reflect/jvm/internal/EnhancementResult;->subtreeSize:I

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/EnhancementResult;-><init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    move-object v8, p0

    .line 89
    move-object v9, p1

    .line 90
    move/from16 v10, p2

    .line 91
    .line 92
    move/from16 v13, p3

    .line 93
    .line 94
    invoke-static/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;->enhanceInflexible(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lkotlin/reflect/jvm/internal/EnhancementResult;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
