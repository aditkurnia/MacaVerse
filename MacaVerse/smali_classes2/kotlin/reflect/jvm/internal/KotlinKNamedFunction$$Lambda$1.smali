.class Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

.field public final arg$1:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;->arg$1:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 2
    .line 3
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/KClassImpl;->getTypeParameterTable$kotlin_reflection()Lkotlin/reflect/jvm/internal/TypeParameterTable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    sget-object v1, Lkotlin/reflect/jvm/internal/TypeParameterTable;->Companion:Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;

    .line 20
    .line 21
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;->arg$1:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    .line 22
    .line 23
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;->kmFunction:Lkotlin/reflect/jvm/internal/impl/km/KmFunction;

    .line 24
    .line 25
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/km/KmFunction;->typeParameters:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v3, v2, p0, v0}, Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;->create(Ljava/util/List;Lkotlin/reflect/jvm/internal/TypeParameterTable;Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;Ljava/lang/ClassLoader;)Lkotlin/reflect/jvm/internal/TypeParameterTable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
