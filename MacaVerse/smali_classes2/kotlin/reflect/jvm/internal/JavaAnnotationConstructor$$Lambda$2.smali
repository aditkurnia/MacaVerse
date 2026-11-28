.class Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$2;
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
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$2;->arg$0:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$2;->arg$0:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;->methods:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    check-cast v2, Lkotlin/collections/IndexingIterator;

    .line 26
    .line 27
    iget-object v3, v2, Lkotlin/collections/IndexingIterator;->iterator:Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlin/collections/IndexingIterator;->next()Lkotlin/collections/IndexedValue;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v2, Lkotlin/collections/IndexedValue;->index:I

    .line 40
    .line 41
    iget-object v2, v2, Lkotlin/collections/IndexedValue;->value:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/reflect/Method;

    .line 44
    .line 45
    new-instance v4, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, p0, v2, v3}, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;-><init>(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;Ljava/lang/reflect/Method;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1
.end method
