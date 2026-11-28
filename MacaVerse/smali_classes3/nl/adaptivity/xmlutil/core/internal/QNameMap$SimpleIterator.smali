.class public final Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public currentIterator:Ljava/util/Iterator;

.field public currentPos:I

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

.field public final transform:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/internal/QNameMap;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 5
    .line 6
    iput-object p2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->transform:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->entryIteratorFor(I)Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentIterator:Ljava/util/Iterator;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 4
    .line 5
    iget v2, v1, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentIterator:Ljava/util/Iterator;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->entryIteratorFor(I)Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentIterator:Ljava/util/Iterator;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 4
    .line 5
    iget v2, v1, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentIterator:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentIterator:Ljava/util/Iterator;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v1, v1, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 40
    .line 41
    aget-object v1, v1, v3

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->transform:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    invoke-interface {p0, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->entryIteratorFor(I)Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentIterator:Ljava/util/Iterator;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentIterator:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 10
    .line 11
    iget v1, v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    iput v1, v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->size:I

    .line 16
    .line 17
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 18
    .line 19
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 20
    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 33
    .line 34
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    iget v4, v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 39
    .line 40
    invoke-static {v1, v1, v2, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    iget v1, v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    iput v1, v0, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 48
    .line 49
    :cond_0
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentPos:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->entryIteratorFor(I)Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleIterator;->currentIterator:Ljava/util/Iterator;

    .line 56
    .line 57
    return-void
.end method
