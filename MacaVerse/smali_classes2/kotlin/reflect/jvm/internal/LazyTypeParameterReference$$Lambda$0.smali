.class Lkotlin/reflect/jvm/internal/LazyTypeParameterReference$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Ljava/lang/Object;

.field public final arg$1:Lkotlin/reflect/jvm/internal/LazyTypeParameterReference;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/LazyTypeParameterReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/LazyTypeParameterReference$$Lambda$0;->arg$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/LazyTypeParameterReference$$Lambda$0;->arg$1:Lkotlin/reflect/jvm/internal/LazyTypeParameterReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/LazyTypeParameterReference$$Lambda$0;->arg$0:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lkotlin/reflect/KClass;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlin/reflect/KClass;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getTypeParameters()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v0, Lkotlin/reflect/KCallable;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lkotlin/reflect/KCallable;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getTypeParameters()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/LazyTypeParameterReference$$Lambda$0;->arg$1:Lkotlin/reflect/jvm/internal/LazyTypeParameterReference;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Lkotlin/reflect/KTypeParameter;

    .line 45
    .line 46
    invoke-interface {v5}, Lkotlin/reflect/KTypeParameter;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v4, Lkotlin/reflect/jvm/internal/LazyTypeParameterReference;->name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v3, v2

    .line 60
    :goto_1
    check-cast v3, Lkotlin/reflect/KTypeParameter;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_3
    iget-object p0, v4, Lkotlin/reflect/jvm/internal/LazyTypeParameterReference;->name:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, " not found in "

    .line 68
    .line 69
    const-string v3, "Type parameter "

    .line 70
    .line 71
    invoke-static {v3, p0, v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_4
    const-string p0, "Type parameter container must be a class or a callable: "

    .line 76
    .line 77
    invoke-static {v0, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method
