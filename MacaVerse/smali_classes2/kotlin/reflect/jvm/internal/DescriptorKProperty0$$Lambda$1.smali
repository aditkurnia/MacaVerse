.class Lkotlin/reflect/jvm/internal/DescriptorKProperty0$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/DescriptorKProperty0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKProperty0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty0$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/DescriptorKProperty0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lkotlin/reflect/jvm/internal/DescriptorKProperty0;->$r8$clinit:I

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty0$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/DescriptorKProperty0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKProperty;->computeDelegateSource()Ljava/lang/reflect/Member;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1, v1}, Lkotlin/reflect/jvm/internal/ReflectKPropertyKt;->getDelegateImpl(Lkotlin/reflect/jvm/internal/ReflectKProperty;Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
