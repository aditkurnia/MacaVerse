.class Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$1;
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
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/JavaKPropertyKt;->access$computeCallerForAccessor(Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
