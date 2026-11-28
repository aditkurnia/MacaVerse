.class Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

.field public final arg$1:Ljava/lang/String;

.field public final arg$2:Ljava/lang/String;

.field public final arg$3:Lkotlin/jvm/internal/MutablePropertyReference1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/MutablePropertyReference1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;->arg$0:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;->arg$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;->arg$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;->arg$3:Lkotlin/jvm/internal/MutablePropertyReference1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;->arg$0:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 2
    .line 3
    instance-of v0, v1, Lkotlin/reflect/jvm/internal/KPackageImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;->arg$1:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;->arg$2:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$3;->arg$3:Lkotlin/jvm/internal/MutablePropertyReference1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findPropertyMetadata(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/km/KmProperty;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinKMutableProperty1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v5, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->EMPTY:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/KotlinKMutableProperty1;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/km/KmProperty;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/DescriptorKMutableProperty1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, v3, v2, p0}, Lkotlin/reflect/jvm/internal/DescriptorKMutableProperty1;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
