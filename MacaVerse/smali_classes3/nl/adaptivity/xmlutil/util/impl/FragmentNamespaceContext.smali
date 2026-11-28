.class public final Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/IterableNamespaceContext;


# instance fields
.field public final delegate:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

.field public final parent:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->parent:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 5
    .line 6
    new-instance p1, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 7
    .line 8
    check-cast p2, [Ljava/lang/CharSequence;

    .line 9
    .line 10
    check-cast p3, [Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;-><init>([Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->delegate:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->delegate:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->parent:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object v1

    .line 31
    :cond_2
    return-object v0
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->delegate:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->parent:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v0
.end method

.method public final getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->delegate:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 5
    .line 6
    iget-object v1, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->parent:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, p1}, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {v0, p0, v1}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->delegate:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->parent:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v2, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lkotlin/sequences/FlatteningSequence$iterator$1;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lkotlin/sequences/FlatteningSequence$iterator$1;-><init>(Lkotlin/sequences/FlatteningSequence;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    new-instance p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;

    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
