.class Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/KotlinKFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$3;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKFunction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$3;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKFunction;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KotlinKFunction;->container:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, v1, Lkotlin/reflect/jvm/internal/KPackageImpl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Only constructors and top-level functions are supported for now: "

    .line 20
    .line 21
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKFunction;->signature:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getJvmSignature()Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    instance-of v4, v1, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 59
    .line 60
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/KClassImpl;->isJvmInlineValue$kotlin_reflection()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isAnnotationConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getParameters()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lkotlin/reflect/KParameter;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    sget-object v9, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 120
    .line 121
    sget-object v10, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 122
    .line 123
    new-instance v6, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/16 v12, 0x10

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-direct/range {v6 .. v13}, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;-><init>(Ljava/lang/Class;Ljava/util/List;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getJvmSignature()Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;->descriptor:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/ReflectKFunctionKt;->patchJvmDescriptorByExtraBoxing(Lkotlin/reflect/jvm/internal/ReflectKFunction;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/DescriptorPatchingResult;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/DescriptorPatchingResult;->boxedIndices:Ljava/util/Set;

    .line 144
    .line 145
    check-cast v4, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/DescriptorPatchingResult;->newDescriptor:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findDefaultConstructor(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    :goto_2
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;->descriptor:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p0, v4}, Lkotlin/reflect/jvm/internal/ReflectKFunctionKt;->patchJvmDescriptorByExtraBoxing(Lkotlin/reflect/jvm/internal/ReflectKFunction;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/DescriptorPatchingResult;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v6, v4, Lkotlin/reflect/jvm/internal/DescriptorPatchingResult;->boxedIndices:Ljava/util/Set;

    .line 164
    .line 165
    check-cast v6, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;->name:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/DescriptorPatchingResult;->newDescriptor:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getCaller()Lkotlin/reflect/jvm/internal/calls/Caller;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/calls/Caller;->getMember()Ljava/lang/reflect/Member;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v6}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    xor-int/2addr v6, v5

    .line 194
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getAllParameters()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/4 v8, 0x0

    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_8

    .line 217
    .line 218
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lkotlin/reflect/KParameter;

    .line 223
    .line 224
    invoke-interface {v9}, Lkotlin/reflect/KParameter;->getKind()Lkotlin/reflect/KParameter$Kind;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    sget-object v10, Lkotlin/reflect/KParameter$Kind;->EXTENSION_RECEIVER:Lkotlin/reflect/KParameter$Kind;

    .line 229
    .line 230
    if-ne v9, v10, :cond_7

    .line 231
    .line 232
    move v8, v5

    .line 233
    :cond_8
    :goto_3
    invoke-virtual {v1, v0, v4, v6, v8}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findDefaultMethod(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/reflect/Method;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_4
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 238
    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 242
    .line 243
    invoke-virtual {p0, v0, v5}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->createConstructorCaller(Ljava/lang/reflect/Constructor;Z)Lkotlin/reflect/jvm/internal/calls/CallerImpl;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 249
    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    check-cast v0, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getCaller()Lkotlin/reflect/jvm/internal/calls/Caller;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/calls/Caller;->isBoundInstanceCallWithValueClasses()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->createStaticMethodCaller$1(Ljava/lang/reflect/Method;Z)Lkotlin/reflect/jvm/internal/calls/CallerImpl$Method;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    move-object v0, v2

    .line 268
    :goto_5
    if-eqz v0, :cond_b

    .line 269
    .line 270
    invoke-static {v0, p0, v5, v3}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCallerKt;->createValueClassAwareCallerIfNeeded(Lkotlin/reflect/jvm/internal/calls/Caller;Lkotlin/reflect/jvm/internal/ReflectKCallable;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/calls/Caller;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :cond_b
    return-object v2
.end method
