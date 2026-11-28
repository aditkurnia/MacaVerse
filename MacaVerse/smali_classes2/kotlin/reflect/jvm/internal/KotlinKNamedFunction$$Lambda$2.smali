.class Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

.field public final arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;->arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;->kmFunction:Lkotlin/reflect/jvm/internal/impl/km/KmFunction;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/km/KmFunction;->getReturnType()Lkotlin/reflect/jvm/internal/impl/km/KmType;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;->arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;->getTypeParameterTable()Lkotlin/reflect/jvm/internal/TypeParameterTable;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v6, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$3;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$3;-><init>(Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKType$default(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
