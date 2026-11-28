.class final Lorg/jsoup/parser/StreamParser$ElementIterator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/jsoup/select/NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/StreamParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ElementIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/jsoup/nodes/Element;",
        ">;",
        "Lorg/jsoup/select/NodeVisitor;"
    }
.end annotation


# instance fields
.field public current:Lorg/jsoup/nodes/Element;

.field public final deferredEls:Ljava/util/HashSet;

.field public final emitQueue:Ljava/util/LinkedList;

.field public next:Lorg/jsoup/nodes/Element;

.field public tail:Lorg/jsoup/nodes/Element;

.field public final synthetic this$0:Lorg/jsoup/parser/StreamParser;


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/StreamParser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->this$0:Lorg/jsoup/parser/StreamParser;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->emitQueue:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->deferredEls:Ljava/util/HashSet;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final awaitReady(Lorg/jsoup/nodes/Element;)Z
    .locals 1

    .line 1
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->isPending(Lorg/jsoup/nodes/Element;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->this$0:Lorg/jsoup/parser/StreamParser;

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/jsoup/parser/StreamParser;->stopped:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->isPending(Lorg/jsoup/nodes/Element;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->next()Lorg/jsoup/nodes/Element;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->isPending(Lorg/jsoup/nodes/Element;)Z

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    xor-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    return p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->maybeFindNext()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final head(Lorg/jsoup/nodes/Node;I)V
    .locals 0

    .line 1
    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->previousElementSibling()Lorg/jsoup/nodes/Element;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->deferredEls:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->emitQueue:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 22
    .line 23
    if-ne p2, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final isPending(Lorg/jsoup/nodes/Element;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->this$0:Lorg/jsoup/parser/StreamParser;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/jsoup/parser/TreeBuilder;->parseComplete:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lorg/jsoup/parser/TreeBuilder;->doc:Lorg/jsoup/nodes/Document;

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lorg/jsoup/parser/TreeBuilder;->stack:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->deferredEls:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final maybeFindNext()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->this$0:Lorg/jsoup/parser/StreamParser;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/jsoup/parser/StreamParser;->stopped:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->emitQueue:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, v0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/jsoup/parser/TreeBuilder;->stepParser()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 48
    .line 49
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lorg/jsoup/parser/StreamParser;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->deferredEls:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 65
    .line 66
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->next()Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lorg/jsoup/nodes/Element;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->maybeFindNext()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->current:Lorg/jsoup/nodes/Element;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->current:Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->remove()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final tail(Lorg/jsoup/nodes/Node;I)V
    .locals 2

    .line 1
    instance-of p2, p1, Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 6
    .line 7
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 8
    .line 9
    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->current:Lorg/jsoup/nodes/Element;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->emitQueue:Ljava/util/LinkedList;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->deferredEls:Ljava/util/HashSet;

    .line 14
    .line 15
    if-eq p2, p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 18
    .line 19
    if-eq p2, p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->lastElementChild()Lorg/jsoup/nodes/Element;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser$ElementIterator;->this$0:Lorg/jsoup/parser/StreamParser;

    .line 50
    .line 51
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 52
    .line 53
    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->doc:Lorg/jsoup/nodes/Document;

    .line 54
    .line 55
    if-ne p1, p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
