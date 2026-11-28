.class public final Lkotlin/reflect/jvm/internal/KotlinKParameter;
.super Lkotlin/reflect/jvm/internal/ReflectKParameter;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B3\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0006\u001a\u00020\u0007X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0008\u001a\u00020\tX\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001a\u001a\u00020\u001b8VX\u0096\u0084\n\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001c\u0010\u001dR\u0015\u0010 \u001a\u00020!8VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\"R\u0014\u0010#\u001a\u00020!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\"R\u0015\u0010%\u001a\u00020!8VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/KotlinKParameter;",
        "Lkotlin/reflect/jvm/internal/ReflectKParameter;",
        "callable",
        "Lkotlin/reflect/jvm/internal/KotlinKCallable;",
        "kmParameter",
        "Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;",
        "index",
        "",
        "kind",
        "Lkotlin/reflect/KParameter$Kind;",
        "typeParameterTable",
        "Lkotlin/reflect/jvm/internal/TypeParameterTable;",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/KotlinKCallable;Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;ILkotlin/reflect/KParameter$Kind;Lkotlin/reflect/jvm/internal/TypeParameterTable;)V",
        "getCallable",
        "()Lkotlin/reflect/jvm/internal/KotlinKCallable;",
        "getKmParameter$kotlin_reflection",
        "()Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;",
        "getIndex",
        "()I",
        "getKind",
        "()Lkotlin/reflect/KParameter$Kind;",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "type",
        "Lkotlin/reflect/KType;",
        "getType",
        "()Lkotlin/reflect/KType;",
        "type$delegate",
        "Lkotlin/Lazy;",
        "isOptional",
        "",
        "()Z",
        "declaresDefaultValue",
        "getDeclaresDefaultValue",
        "isVararg",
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
.field public final callable:Lkotlin/reflect/jvm/internal/KotlinKCallable;

.field public final index:I

.field public final kind:Lkotlin/reflect/KParameter$Kind;

.field public final kmParameter:Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

.field public final name:Ljava/lang/String;

.field public final type$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKCallable;Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;ILkotlin/reflect/KParameter$Kind;Lkotlin/reflect/jvm/internal/TypeParameterTable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/KotlinKCallable<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;",
            "I",
            "Lkotlin/reflect/KParameter$Kind;",
            "Lkotlin/reflect/jvm/internal/TypeParameterTable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->callable:Lkotlin/reflect/jvm/internal/KotlinKCallable;

    .line 17
    .line 18
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->kmParameter:Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    .line 19
    .line 20
    iput p3, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->index:I

    .line 21
    .line 22
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->kind:Lkotlin/reflect/KParameter$Kind;

    .line 23
    .line 24
    iget-object p1, p2, Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;->name:Ljava/lang/String;

    .line 25
    .line 26
    const-string p2, "<"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->name:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 39
    .line 40
    new-instance p2, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;

    .line 41
    .line 42
    invoke-direct {p2, p0, p5}, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;-><init>(Lkotlin/reflect/jvm/internal/KotlinKParameter;Lkotlin/reflect/jvm/internal/TypeParameterTable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->type$delegate:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final getCallable()Lkotlin/reflect/jvm/internal/KotlinKCallable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/KotlinKCallable<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->callable:Lkotlin/reflect/jvm/internal/KotlinKCallable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallable()Lkotlin/reflect/jvm/internal/ReflectKCallable;
    .locals 0

    .line 4
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->callable:Lkotlin/reflect/jvm/internal/KotlinKCallable;

    return-object p0
.end method

.method public final getDeclaresDefaultValue()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->kmParameter:Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->getDeclaresDefaultValue(Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKind()Lkotlin/reflect/KParameter$Kind;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->kind:Lkotlin/reflect/KParameter$Kind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKmParameter$kotlin_reflection()Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->kmParameter:Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->type$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/reflect/KType;

    .line 8
    .line 9
    return-object p0
.end method

.method public final isOptional()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->callable:Lkotlin/reflect/jvm/internal/KotlinKCallable;

    .line 2
    .line 3
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/KotlinKProperty;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lkotlin/reflect/jvm/internal/KPackageImpl;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Only constructors and top-level callables are supported for now: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v0, p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->kmParameter:Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->getDeclaresDefaultValue(Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final isVararg()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->kmParameter:Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;->varargElementType:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
