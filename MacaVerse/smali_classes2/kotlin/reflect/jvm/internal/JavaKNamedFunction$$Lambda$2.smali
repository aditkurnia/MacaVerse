.class Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;

.field public final arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

.field public final arg$2:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKNamedFunction;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;->arg$0:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;->arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;->arg$2:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;->arg$0:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKNamedFunction;->getJMethod()Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;->arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v2, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 27
    .line 28
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/KClassImpl;->getKmClass$kotlin_reflection()Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v4, Lkotlin/reflect/jvm/internal/EqualityMode$KotlinSignature;->INSTANCE:Lkotlin/reflect/jvm/internal/EqualityMode$KotlinSignature;

    .line 36
    .line 37
    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->toEquatableCallableSignature(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/jvm/internal/EqualityMode;)Lkotlin/reflect/jvm/internal/EquatableCallableSignature;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v4}, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->computeOverriddenFunctions(Lkotlin/reflect/jvm/internal/KClassImpl;Lkotlin/reflect/jvm/internal/EquatableCallableSignature;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;->arg$2:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    .line 46
    .line 47
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->isFakeOverride()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v0, v4, :cond_2

    .line 62
    .line 63
    :goto_0
    return-object v3

    .line 64
    :cond_2
    new-instance v5, Lkotlin/reflect/jvm/internal/ReflectSignatureParts;

    .line 65
    .line 66
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v12, 0x2

    .line 70
    invoke-direct {v5, v0, v4, v12, v3}, Lkotlin/reflect/jvm/internal/ReflectSignatureParts;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKNamedFunction;->getOriginalReturnType()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    move-object v13, v2

    .line 89
    check-cast v13, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lkotlin/reflect/jvm/internal/ReflectKFunction;

    .line 106
    .line 107
    invoke-interface {v9}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v9, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v10, 0x4

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v5 .. v11}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts;->computeIndexedQualifiers$default(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts;Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeEnhancementInfo;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKNamedFunction;->getOriginalReturnType()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6, v5, v4, v12, v3}, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;->enhance$default(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKNamedFunction;->getOriginalParameters()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lkotlin/reflect/KParameter;

    .line 164
    .line 165
    new-instance v14, Lkotlin/reflect/jvm/internal/ReflectSignatureParts;

    .line 166
    .line 167
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 168
    .line 169
    invoke-interface {v7}, Lkotlin/reflect/KParameter;->isVararg()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-direct {v14, v8, v9}, Lkotlin/reflect/jvm/internal/ReflectSignatureParts;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    .line 174
    .line 175
    .line 176
    instance-of v8, v7, Lkotlin/reflect/jvm/internal/JavaKParameter;

    .line 177
    .line 178
    if-nez v8, :cond_4

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    check-cast v7, Lkotlin/reflect/jvm/internal/JavaKParameter;

    .line 182
    .line 183
    iget-object v8, v7, Lkotlin/reflect/jvm/internal/JavaKParameter;->type:Lkotlin/reflect/KType;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object v15, v8

    .line 189
    check-cast v15, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 190
    .line 191
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_5

    .line 209
    .line 210
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lkotlin/reflect/jvm/internal/ReflectKFunction;

    .line 215
    .line 216
    invoke-interface {v10}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iget v11, v7, Lkotlin/reflect/jvm/internal/JavaKParameter;->index:I

    .line 221
    .line 222
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lkotlin/reflect/KParameter;

    .line 227
    .line 228
    invoke-interface {v10}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/KType;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v10, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 236
    .line 237
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    const/16 v19, 0x4

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    move-object/from16 v16, v8

    .line 250
    .line 251
    invoke-static/range {v14 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts;->computeIndexedQualifiers$default(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts;Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeEnhancementInfo;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    new-instance v16, Lkotlin/reflect/jvm/internal/JavaKParameter;

    .line 256
    .line 257
    iget-object v9, v7, Lkotlin/reflect/jvm/internal/JavaKParameter;->callable:Lkotlin/reflect/jvm/internal/JavaKCallable;

    .line 258
    .line 259
    iget-object v10, v7, Lkotlin/reflect/jvm/internal/JavaKParameter;->name:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v15, v8, v4, v12, v3}, Lkotlin/reflect/jvm/internal/ReflectTypeEnhancementKt;->enhance$default(Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    iget v8, v7, Lkotlin/reflect/jvm/internal/JavaKParameter;->index:I

    .line 266
    .line 267
    iget-object v11, v7, Lkotlin/reflect/jvm/internal/JavaKParameter;->kind:Lkotlin/reflect/KParameter$Kind;

    .line 268
    .line 269
    iget-boolean v7, v7, Lkotlin/reflect/jvm/internal/JavaKParameter;->isVararg:Z

    .line 270
    .line 271
    move/from16 v22, v7

    .line 272
    .line 273
    move/from16 v20, v8

    .line 274
    .line 275
    move-object/from16 v17, v9

    .line 276
    .line 277
    move-object/from16 v18, v10

    .line 278
    .line 279
    move-object/from16 v21, v11

    .line 280
    .line 281
    invoke-direct/range {v16 .. v22}, Lkotlin/reflect/jvm/internal/JavaKParameter;-><init>(Lkotlin/reflect/jvm/internal/JavaKCallable;Ljava/lang/String;Lkotlin/reflect/KType;ILkotlin/reflect/KParameter$Kind;Z)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v7, v16

    .line 285
    .line 286
    :goto_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_6
    new-instance v0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$EnhancedSignature;

    .line 292
    .line 293
    invoke-direct {v0, v6, v5}, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$EnhancedSignature;-><init>(Ljava/util/List;Lkotlin/reflect/KType;)V

    .line 294
    .line 295
    .line 296
    return-object v0
.end method
