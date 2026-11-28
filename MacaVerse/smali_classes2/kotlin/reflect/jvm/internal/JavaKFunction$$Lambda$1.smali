.class Lkotlin/reflect/jvm/internal/JavaKFunction$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/JavaKFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKFunction$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/JavaKFunction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKFunction$$Lambda$1;->arg$0:Lkotlin/reflect/jvm/internal/JavaKFunction;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getJavaTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->toKTypeParameters([Ljava/lang/reflect/TypeVariable;Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
