.class Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/TypeParameterTable;->Companion:Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;->mutableKmClass$delegate:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    .line 12
    .line 13
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/km/KmClass;->typeParameters:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;->readonlyClass:Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v3, p0, v2}, Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;->create(Ljava/util/List;Lkotlin/reflect/jvm/internal/TypeParameterTable;Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;Ljava/lang/ClassLoader;)Lkotlin/reflect/jvm/internal/TypeParameterTable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
