.class public final Lkotlin/reflect/jvm/internal/types/CapturedKType;
.super Lkotlin/reflect/jvm/internal/types/AbstractKType;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/model/CapturedTypeMarker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B!\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008\u0008\u0010$R&\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0%8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001c\u0010-\u001a\u0004\u0018\u00010,8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u0002010&8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u00105\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010$R\u0016\u00107\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u001fR\u0014\u00108\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010$R\u0014\u00109\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010$R\u0014\u0010:\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010$R\u001a\u0010>\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010;8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/types/CapturedKType;",
        "Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "Lkotlin/reflect/jvm/internal/impl/types/model/CapturedTypeMarker;",
        "Lkotlin/reflect/KType;",
        "lowerType",
        "Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;",
        "typeConstructor",
        "",
        "isMarkedNullable",
        "<init>",
        "(Lkotlin/reflect/KType;Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;Z)V",
        "nullable",
        "makeNullableAsSpecified",
        "(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "isDefinitelyNotNull",
        "makeDefinitelyNotNullAsSpecified",
        "lowerBoundIfFlexible",
        "()Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "upperBoundIfFlexible",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lkotlin/reflect/KType;",
        "getLowerType",
        "()Lkotlin/reflect/KType;",
        "Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;",
        "getTypeConstructor",
        "()Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;",
        "Z",
        "()Z",
        "Lkotlin/Lazy;",
        "",
        "",
        "lazyAnnotations",
        "Lkotlin/Lazy;",
        "getLazyAnnotations",
        "()Lkotlin/Lazy;",
        "Lkotlin/reflect/KClassifier;",
        "classifier",
        "Lkotlin/reflect/KClassifier;",
        "getClassifier",
        "()Lkotlin/reflect/KClassifier;",
        "Lkotlin/reflect/KTypeProjection;",
        "getArguments",
        "()Ljava/util/List;",
        "arguments",
        "isDefinitelyNotNullType",
        "getAbbreviation",
        "abbreviation",
        "isNothingType",
        "isSuspendFunctionType",
        "isRawType",
        "Lkotlin/reflect/KClass;",
        "getMutableCollectionClass",
        "()Lkotlin/reflect/KClass;",
        "mutableCollectionClass",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final isMarkedNullable:Z

.field public final lazyAnnotations:Lkotlin/InitializedLazyImpl;

.field public final lowerType:Lkotlin/reflect/KType;

.field public final typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KType;Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/types/CapturedKType$1;->INSTANCE:Lkotlin/reflect/jvm/internal/types/CapturedKType$1;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->lowerType:Lkotlin/reflect/KType;

    .line 10
    .line 11
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 12
    .line 13
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->isMarkedNullable:Z

    .line 14
    .line 15
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    new-instance p2, Lkotlin/InitializedLazyImpl;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->lazyAnnotations:Lkotlin/InitializedLazyImpl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/types/CapturedKType;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lkotlin/reflect/jvm/internal/types/CapturedKType;

    .line 6
    .line 7
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/types/CapturedKType;->lowerType:Lkotlin/reflect/KType;

    .line 8
    .line 9
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->lowerType:Lkotlin/reflect/KType;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 18
    .line 19
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/types/CapturedKType;->typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->isMarkedNullable:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Lkotlin/reflect/jvm/internal/types/CapturedKType;->isMarkedNullable:Z

    .line 27
    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final getAbbreviation()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KTypeProjection;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClassifier()Lkotlin/reflect/KClassifier;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLazyAnnotations()Lkotlin/Lazy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->lazyAnnotations:Lkotlin/InitializedLazyImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLowerType()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->lowerType:Lkotlin/reflect/KType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMutableCollectionClass()Lkotlin/reflect/KClass;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getTypeConstructor()Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->lowerType:Lkotlin/reflect/KType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->isMarkedNullable:Z

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public final isDefinitelyNotNullType()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->isMarkedNullable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNothingType()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isRawType()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSuspendFunctionType()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final lowerBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final makeDefinitelyNotNullAsSpecified(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const-string p1, "Definitely not null captured type is not supported yet: "

    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public final makeNullableAsSpecified(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->isMarkedNullable:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/types/CapturedKType;

    .line 7
    .line 8
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->lowerType:Lkotlin/reflect/KType;

    .line 9
    .line 10
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lkotlin/reflect/jvm/internal/types/CapturedKType;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/CapturedKType;->typeConstructor:Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final upperBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
