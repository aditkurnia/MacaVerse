.class Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/DescriptorKFunction;

.field public final arg$1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKFunction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/DescriptorKFunction;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;->arg$1:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/DescriptorKFunction;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/DescriptorKFunction;->container:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/DescriptorKFunction;->signature:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;->arg$1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findFunctionDescriptor(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
