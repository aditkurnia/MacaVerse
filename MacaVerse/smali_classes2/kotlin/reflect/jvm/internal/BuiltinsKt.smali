.class public final Lkotlin/reflect/jvm/internal/BuiltinsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u000f\u0010\u0005\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0019\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a!\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\r2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0011\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "arity",
        "Lkotlin/reflect/jvm/internal/impl/km/KmClass;",
        "createFunctionKmClass",
        "(I)Lkotlin/reflect/jvm/internal/impl/km/KmClass;",
        "createCloneableKmClass",
        "()Lkotlin/reflect/jvm/internal/impl/km/KmClass;",
        "Lkotlin/reflect/jvm/internal/impl/name/ClassId;",
        "classId",
        "readBuiltinClassMetadata",
        "(Lkotlin/reflect/jvm/internal/impl/name/ClassId;)Lkotlin/reflect/jvm/internal/impl/km/KmClass;",
        "Lkotlin/reflect/KClass;",
        "readonlyClass",
        "Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;",
        "getMutableCollectionKClass",
        "(Lkotlin/reflect/KClass;)Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;",
        "",
        "clearBuiltinClassCaches",
        "()V",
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


# static fields
.field public static final builtinClassCaches:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final mutableCollectionKClassCache:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/BuiltinsKt;->builtinClassCaches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkotlin/reflect/jvm/internal/BuiltinsKt;->mutableCollectionKClassCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static final clearBuiltinClassCaches()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/BuiltinsKt;->builtinClassCaches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/BuiltinsKt;->mutableCollectionKClassCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final createCloneableKmClass()Lkotlin/reflect/jvm/internal/impl/km/KmClass;
    .locals 5

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/km/KmClass;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "kotlin/Cloneable"

    .line 7
    .line 8
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/km/KmClass;->name:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/km/ClassKind;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->setKind(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/ClassKind;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/km/Modality;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->setModality(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/Modality;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Visibility;->PUBLIC:Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->setVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/Visibility;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/km/KmFunction;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string v3, "clone"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/km/KmFunction;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/km/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/km/Modality;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->setModality(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;Lkotlin/reflect/jvm/internal/impl/km/Modality;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/km/Visibility;->PROTECTED:Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->setVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;Lkotlin/reflect/jvm/internal/impl/km/Visibility;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/km/KmType;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/impl/km/KmType;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/km/KmClassifier$Class;

    .line 49
    .line 50
    const-string v4, "kotlin/Any"

    .line 51
    .line 52
    invoke-direct {v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/KmClassifier$Class;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v3, Lkotlin/reflect/jvm/internal/impl/km/KmType;->classifier:Lkotlin/reflect/jvm/internal/impl/km/KmClassifier;

    .line 56
    .line 57
    iput-object v3, v1, Lkotlin/reflect/jvm/internal/impl/km/KmFunction;->returnType:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    .line 58
    .line 59
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/km/KmClass;->functions:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static final createFunctionKmClass(I)Lkotlin/reflect/jvm/internal/impl/km/KmClass;
    .locals 8

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/km/KmClass;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "kotlin/Function"

    .line 7
    .line 8
    invoke-static {p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/km/KmClass;->name:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/km/ClassKind;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->setKind(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/ClassKind;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/km/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/km/Modality;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->setModality(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/Modality;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/km/Visibility;->PUBLIC:Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->setVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/Visibility;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/km/KmClass;->typeParameters:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-gt v3, p0, :cond_0

    .line 33
    .line 34
    move v4, v3

    .line 35
    :goto_0
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/km/KmTypeParameter;

    .line 36
    .line 37
    const-string v6, "P"

    .line 38
    .line 39
    invoke-static {v4, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/km/KmVariance;->IN:Lkotlin/reflect/jvm/internal/impl/km/KmVariance;

    .line 44
    .line 45
    invoke-direct {v5, v6, v4, v7}, Lkotlin/reflect/jvm/internal/impl/km/KmTypeParameter;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/km/KmVariance;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    if-eq v4, p0, :cond_0

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    add-int/2addr p0, v3

    .line 57
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/km/KmTypeParameter;

    .line 58
    .line 59
    const-string v4, "R"

    .line 60
    .line 61
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/km/KmVariance;->OUT:Lkotlin/reflect/jvm/internal/impl/km/KmVariance;

    .line 62
    .line 63
    invoke-direct {v3, v4, p0, v5}, Lkotlin/reflect/jvm/internal/impl/km/KmTypeParameter;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/km/KmVariance;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/km/KmType;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/km/KmType;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/km/KmClassifier$Class;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Lkotlin/reflect/jvm/internal/impl/km/KmClassifier$Class;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v2, Lkotlin/reflect/jvm/internal/impl/km/KmType;->classifier:Lkotlin/reflect/jvm/internal/impl/km/KmClassifier;

    .line 81
    .line 82
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/KmVariance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/km/KmVariance;

    .line 83
    .line 84
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/km/KmType;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lkotlin/reflect/jvm/internal/impl/km/KmType;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/km/KmClassifier$TypeParameter;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lkotlin/reflect/jvm/internal/impl/km/KmClassifier$TypeParameter;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v4, Lkotlin/reflect/jvm/internal/impl/km/KmType;->classifier:Lkotlin/reflect/jvm/internal/impl/km/KmClassifier;

    .line 95
    .line 96
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;

    .line 97
    .line 98
    invoke-direct {p0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;-><init>(Lkotlin/reflect/jvm/internal/impl/km/KmVariance;Lkotlin/reflect/jvm/internal/impl/km/KmType;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/km/KmType;->arguments:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object p0, v0, Lkotlin/reflect/jvm/internal/impl/km/KmClass;->supertypes:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static final getMutableCollectionKClass(Lkotlin/reflect/KClass;)Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KClassImpl;->getClassId$kotlin_reflection()Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->readOnlyToMutable(Lkotlin/reflect/jvm/internal/impl/name/ClassId;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    sget-object v1, Lkotlin/reflect/jvm/internal/BuiltinsKt;->mutableCollectionKClassCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    new-instance v2, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;

    .line 41
    .line 42
    check-cast p0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;-><init>(Lkotlin/reflect/jvm/internal/KClassImpl;Lkotlin/reflect/jvm/internal/impl/name/ClassId;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v2, p0

    .line 55
    :cond_4
    :goto_1
    check-cast v2, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final readBuiltinClassMetadata(Lkotlin/reflect/jvm/internal/impl/name/ClassId;)Lkotlin/reflect/jvm/internal/impl/km/KmClass;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/name/ClassId;->packageFqName:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 5
    .line 6
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/StandardNames;->BUILT_INS_PACKAGE_FQ_NAMES:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/BuiltinsKt;->builtinClassCaches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkotlin/reflect/jvm/internal/BuiltinClassCache;

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    :cond_1
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/ReflectKotlinClassFinder;

    .line 35
    .line 36
    const-class v3, Lkotlin/Unit;

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/ReflectKotlinClassFinder;-><init>(Ljava/lang/ClassLoader;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/ReflectKotlinClassFinder;->findBuiltInsData(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    sget-object v0, Lkotlin/reflect/jvm/internal/BuiltinClassCache;->Companion:Lkotlin/reflect/jvm/internal/BuiltinClassCache$Companion;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/reflect/jvm/internal/BuiltinClassCache;->EMPTY:Lkotlin/reflect/jvm/internal/BuiltinClassCache;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/km/internal/common/KotlinCommonMetadata;->Companion:Lkotlin/reflect/jvm/internal/impl/km/internal/common/KotlinCommonMetadata$Companion;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/common/KotlinCommonMetadata$Companion;->read(Ljava/io/InputStream;)Lkotlin/reflect/jvm/internal/impl/km/internal/common/KotlinCommonMetadata;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    new-instance v3, Lkotlin/reflect/jvm/internal/BuiltinClassCache;

    .line 69
    .line 70
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/km/internal/common/KotlinCommonMetadata;->kmModuleFragment:Lkotlin/reflect/jvm/internal/impl/km/internal/common/KmModuleFragment;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/BuiltinClassCache;-><init>(Lkotlin/reflect/jvm/internal/impl/km/internal/common/KmModuleFragment;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :cond_3
    :goto_0
    iget-object v0, v2, Lkotlin/reflect/jvm/internal/BuiltinClassCache;->classes:Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId;->asString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Builtin class metadata not found for "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 p0, 0x2e

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_5
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, "Builtins metadata for "

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " has unsupported version. Please update kotlin-reflect."

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method
