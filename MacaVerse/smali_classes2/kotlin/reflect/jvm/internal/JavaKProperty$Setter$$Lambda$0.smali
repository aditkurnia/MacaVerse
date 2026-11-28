.class Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/DefaultSetterValueParameter;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;->getProperty()Lkotlin/reflect/jvm/internal/JavaKProperty;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/DefaultSetterValueParameter;-><init>(Lkotlin/reflect/jvm/internal/ReflectKProperty;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
