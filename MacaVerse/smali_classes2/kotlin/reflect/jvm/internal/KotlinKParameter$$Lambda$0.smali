.class Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/KotlinKParameter;

.field public final arg$1:Lkotlin/reflect/jvm/internal/TypeParameterTable;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKParameter;Lkotlin/reflect/jvm/internal/TypeParameterTable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKParameter;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;->arg$1:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/KotlinKParameter;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->kmParameter:Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;->getType()Lkotlin/reflect/jvm/internal/impl/km/KmType;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->callable:Lkotlin/reflect/jvm/internal/KotlinKCallable;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v6, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;-><init>(Lkotlin/reflect/jvm/internal/KotlinKParameter;)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x0

    .line 30
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;->arg$1:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKType$default(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
