.class public final Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/IterableNamespaceContext;


# instance fields
.field public final synthetic this$0:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;->this$0:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final freeze()Lnl/adaptivity/xmlutil/SimpleNamespaceContext;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;->this$0:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 4
    .line 5
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getTotalNamespaceCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, p0}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;-><init>([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;->this$0:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;->this$0:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;->this$0:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getTotalNamespaceCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/16 v1, 0x18

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lkotlin/sequences/TransformingSequence$iterator$1;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lkotlin/sequences/TransformingSequence$iterator$1;-><init>(Lkotlin/sequences/TransformingSequence;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;->this$0:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
