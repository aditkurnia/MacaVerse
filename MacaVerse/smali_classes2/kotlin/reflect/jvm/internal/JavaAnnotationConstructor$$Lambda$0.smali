.class Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v4, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$5;->INSTANCE:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$5;

    .line 8
    .line 9
    const/16 v5, 0x18

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const-string v2, "<init>("

    .line 14
    .line 15
    const-string v3, ")V"

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
