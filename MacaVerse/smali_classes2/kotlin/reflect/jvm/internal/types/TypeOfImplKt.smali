.class public final Lkotlin/reflect/jvm/internal/types/TypeOfImplKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u001a\'\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0017\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0017\u0010\n\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlin/reflect/KType;",
        "lowerBound",
        "upperBound",
        "",
        "isRawType",
        "createPlatformKType",
        "(Lkotlin/reflect/KType;Lkotlin/reflect/KType;Z)Lkotlin/reflect/KType;",
        "type",
        "createMutableCollectionKType",
        "(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;",
        "createNothingType",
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
.method public static final createMutableCollectionKType(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->useK1Implementation:Z

    .line 7
    .line 8
    const-string v2, "Non-class type cannot be a mutable collection type: "

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    .line 15
    .line 16
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;->type:Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 17
    .line 18
    instance-of v4, v1, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 19
    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getDeclarationDescriptor()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v5, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v3

    .line 38
    :goto_0
    if-eqz v4, :cond_2

    .line 39
    .line 40
    new-instance v0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 44
    .line 45
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;

    .line 46
    .line 47
    sget v2, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->$r8$clinit:I

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils;->getFqName(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->readOnlyToMutable(Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->getBuiltIns(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lkotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns;->getBuiltInClassByFqName(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->getTypeConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/16 v10, 0x1a

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v5 .. v11}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->simpleType$default(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/TypeAttributes;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Ljava/util/List;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-direct {v0, v1, v3, v2, v3}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;-><init>(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_1
    const-string v0, "Not a readonly collection: "

    .line 96
    .line 97
    invoke-static {v4, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_2
    invoke-static {v0, v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_3
    const-string v1, "Non-simple type cannot be a mutable collection type: "

    .line 106
    .line 107
    invoke-static {v0, v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_4
    move-object v1, v0

    .line 112
    check-cast v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 113
    .line 114
    iget-object v5, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->classifier:Lkotlin/reflect/KClassifier;

    .line 115
    .line 116
    instance-of v4, v5, Lkotlin/reflect/KClass;

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    move-object v4, v5

    .line 121
    check-cast v4, Lkotlin/reflect/KClass;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object v4, v3

    .line 125
    :goto_1
    if-eqz v4, :cond_6

    .line 126
    .line 127
    move-object v6, v4

    .line 128
    new-instance v4, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 129
    .line 130
    move-object v3, v6

    .line 131
    iget-object v6, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->arguments:Ljava/util/List;

    .line 132
    .line 133
    iget-boolean v7, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isMarkedNullable:Z

    .line 134
    .line 135
    iget-object v8, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->lazyAnnotations:Lkotlin/Lazy;

    .line 136
    .line 137
    iget-object v9, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->abbreviation:Lkotlin/reflect/KType;

    .line 138
    .line 139
    iget-boolean v10, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isDefinitelyNotNullType:Z

    .line 140
    .line 141
    iget-boolean v11, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isNothingType:Z

    .line 142
    .line 143
    iget-boolean v12, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isSuspendFunctionType:Z

    .line 144
    .line 145
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/BuiltinsKt;->getMutableCollectionKClass(Lkotlin/reflect/KClass;)Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/16 v15, 0x200

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    invoke-direct/range {v4 .. v16}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLkotlin/Lazy;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_6
    invoke-static {v0, v2}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v3
.end method

.method public static final createNothingType(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->useK1Implementation:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    .line 13
    .line 14
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;->type:Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 15
    .line 16
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->getBuiltIns(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Lkotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v4, "Nothing"

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns;->getBuiltInClassByName(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->getTypeConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 v8, 0x1a

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v3 .. v9}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->simpleType$default(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/TypeAttributes;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Ljava/util/List;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v0, v1, v2, v3, v2}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;-><init>(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    const-string v1, "Non-simple type cannot be a Nothing type: "

    .line 58
    .line 59
    invoke-static {v0, v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_1
    move-object v1, v0

    .line 64
    check-cast v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 65
    .line 66
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->classifier:Lkotlin/reflect/KClassifier;

    .line 67
    .line 68
    const-class v4, Ljava/lang/Void;

    .line 69
    .line 70
    sget-object v5, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    new-instance v4, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 83
    .line 84
    iget-object v5, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->classifier:Lkotlin/reflect/KClassifier;

    .line 85
    .line 86
    iget-object v6, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->arguments:Ljava/util/List;

    .line 87
    .line 88
    iget-boolean v7, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isMarkedNullable:Z

    .line 89
    .line 90
    iget-object v8, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->lazyAnnotations:Lkotlin/Lazy;

    .line 91
    .line 92
    iget-object v9, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->abbreviation:Lkotlin/reflect/KType;

    .line 93
    .line 94
    iget-boolean v10, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isDefinitelyNotNullType:Z

    .line 95
    .line 96
    iget-boolean v12, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isSuspendFunctionType:Z

    .line 97
    .line 98
    iget-object v13, v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;->mutableCollectionClass:Lkotlin/reflect/KClass;

    .line 99
    .line 100
    const/16 v15, 0x200

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-direct/range {v4 .. v16}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLkotlin/Lazy;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_2
    const-string v1, "Nothing type\'s classifier must be Void::class: "

    .line 111
    .line 112
    invoke-static {v0, v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public static final createPlatformKType(Lkotlin/reflect/KType;Lkotlin/reflect/KType;Z)Lkotlin/reflect/KType;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->useK1Implementation:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;->type:Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 19
    .line 20
    check-cast p1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    .line 21
    .line 22
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;->type:Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 28
    .line 29
    new-instance v0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawTypeImpl;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/FlexibleType;-><init>(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/SimpleType;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypeChecker;->DEFAULT:Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypeChecker;

    .line 39
    .line 40
    invoke-interface {v1, p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypeChecker;->isSubtypeOf(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->flexibleType(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/SimpleType;)Lkotlin/reflect/jvm/internal/impl/types/UnwrappedType;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    const/4 p0, 0x2

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {v0, p2, p1, p0, p1}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;-><init>(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    sget-object v1, Lkotlin/reflect/jvm/internal/types/FlexibleKType;->Companion:Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 61
    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move v4, p2

    .line 67
    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;->create$default(Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/reflect/jvm/internal/types/AbstractKType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
