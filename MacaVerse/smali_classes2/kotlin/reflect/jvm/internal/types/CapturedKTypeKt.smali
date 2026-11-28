.class public final Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u0006\u0012\u0002\u0008\u00030\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "type",
        "captureKTypeFromArguments",
        "(Lkotlin/reflect/jvm/internal/types/AbstractKType;)Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "Lkotlin/reflect/KClass;",
        "",
        "Lkotlin/reflect/KTypeParameter;",
        "allTypeParameters",
        "(Lkotlin/reflect/KClass;)Ljava/util/List;",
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
.method public static final access$javaTypeNotSupported()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 2
    .line 3
    const-string v1, "javaType for captured types is not supported"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static final allTypeParameters(Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Ljava/util/List<",
            "Lkotlin/reflect/KTypeParameter;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt$$Lambda$0;->INSTANCE:Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt$$Lambda$0;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt$$Lambda$1;->INSTANCE:Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt$$Lambda$1;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final captureKTypeFromArguments(Lkotlin/reflect/jvm/internal/types/AbstractKType;)Lkotlin/reflect/jvm/internal/types/AbstractKType;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lkotlin/reflect/KClass;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lkotlin/reflect/KClass;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v2

    .line 18
    :goto_0
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_1
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_c

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkotlin/reflect/KTypeProjection;

    .line 51
    .line 52
    iget-object v3, v3, Lkotlin/reflect/KTypeProjection;->variance:Lkotlin/reflect/KVariance;

    .line 53
    .line 54
    sget-object v5, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 55
    .line 56
    if-ne v3, v5, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt;->allTypeParameters(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eq v3, v5, :cond_4

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lkotlin/reflect/KTypeProjection;

    .line 102
    .line 103
    iget-object v8, v6, Lkotlin/reflect/KTypeProjection;->variance:Lkotlin/reflect/KVariance;

    .line 104
    .line 105
    sget-object v9, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 106
    .line 107
    if-ne v8, v9, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget-object v9, v6, Lkotlin/reflect/KTypeProjection;->type:Lkotlin/reflect/KType;

    .line 111
    .line 112
    sget-object v10, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    .line 113
    .line 114
    if-ne v8, v10, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v9, v2

    .line 118
    :goto_3
    sget-object v8, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 119
    .line 120
    new-instance v10, Lkotlin/reflect/jvm/internal/types/CapturedKType;

    .line 121
    .line 122
    new-instance v11, Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 123
    .line 124
    invoke-direct {v11, v6}, Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;-><init>(Lkotlin/reflect/KTypeProjection;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v10, v9, v11, v7}, Lkotlin/reflect/jvm/internal/types/CapturedKType;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v10}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    sget-object v3, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->Companion:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

    .line 139
    .line 140
    invoke-virtual {v3, v4, v5, v7, v7}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;->create(Lkotlin/reflect/KClass;Ljava/util/List;ZZ)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    :goto_5
    if-ge v7, v6, :cond_b

    .line 149
    .line 150
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lkotlin/reflect/KTypeProjection;

    .line 155
    .line 156
    iget-object v9, v8, Lkotlin/reflect/KTypeProjection;->variance:Lkotlin/reflect/KVariance;

    .line 157
    .line 158
    sget-object v10, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 159
    .line 160
    if-eq v9, v10, :cond_a

    .line 161
    .line 162
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lkotlin/reflect/KTypeParameter;

    .line 167
    .line 168
    invoke-interface {v9}, Lkotlin/reflect/KTypeParameter;->getUpperBounds()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v10, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_8

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lkotlin/reflect/KType;

    .line 192
    .line 193
    const/4 v12, 0x2

    .line 194
    invoke-static {v3, v11, v2, v12, v2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substituteTopLevelType$default(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/KType;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/reflect/KType;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    iget-object v9, v8, Lkotlin/reflect/KTypeProjection;->variance:Lkotlin/reflect/KVariance;

    .line 203
    .line 204
    sget-object v11, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    .line 205
    .line 206
    if-ne v9, v11, :cond_9

    .line 207
    .line 208
    iget-object v8, v8, Lkotlin/reflect/KTypeProjection;->type:Lkotlin/reflect/KType;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lkotlin/reflect/KTypeProjection;

    .line 221
    .line 222
    iget-object v8, v8, Lkotlin/reflect/KTypeProjection;->type:Lkotlin/reflect/KType;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast v8, Lkotlin/reflect/jvm/internal/types/CapturedKType;

    .line 228
    .line 229
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/types/CapturedKType;->typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 230
    .line 231
    iput-object v10, v8, Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;->supertypes:Ljava/util/List;

    .line 232
    .line 233
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    new-instance v3, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 237
    .line 238
    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getLazyAnnotations()Lkotlin/Lazy;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getAbbreviation()Lkotlin/reflect/KType;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getMutableCollectionClass()Lkotlin/reflect/KClass;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const/16 v14, 0x200

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    invoke-direct/range {v3 .. v15}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLkotlin/Lazy;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :cond_c
    :goto_7
    return-object v2
.end method
