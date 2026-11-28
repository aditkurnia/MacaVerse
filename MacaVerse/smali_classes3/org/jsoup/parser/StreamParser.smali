.class public Lorg/jsoup/parser/StreamParser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/parser/StreamParser$ElementIterator;
    }
.end annotation


# instance fields
.field public document:Lorg/jsoup/nodes/Document;

.field public final it:Lorg/jsoup/parser/StreamParser$ElementIterator;

.field public final parser:Lorg/jsoup/parser/Parser;

.field public stopped:Z

.field public final treeBuilder:Lorg/jsoup/parser/TreeBuilder;


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/Parser;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jsoup/parser/StreamParser$ElementIterator;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;-><init>(Lorg/jsoup/parser/StreamParser;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser;->it:Lorg/jsoup/parser/StreamParser$ElementIterator;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lorg/jsoup/parser/StreamParser;->stopped:Z

    .line 13
    .line 14
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->parser:Lorg/jsoup/parser/Parser;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/jsoup/parser/Parser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 19
    .line 20
    iput-object v0, p1, Lorg/jsoup/parser/TreeBuilder;->nodeListener:Lorg/jsoup/select/NodeVisitor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->it:Lorg/jsoup/parser/StreamParser$ElementIterator;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->this$0:Lorg/jsoup/parser/StreamParser;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->deferredEls:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/jsoup/parser/TreeBuilder;->stack:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/jsoup/parser/StreamParser;->stopped:Z

    .line 16
    .line 17
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->closeParse()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final complete()Lorg/jsoup/nodes/Document;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jsoup/parser/TreeBuilder;->stepParser()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/jsoup/parser/TreeBuilder;->closeParse()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final completeFragment()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->stepParser()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->closeParse()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/jsoup/parser/TreeBuilder;->completeParseFragment()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final document()Lorg/jsoup/nodes/Document;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jsoup/parser/TreeBuilder;->doc:Lorg/jsoup/nodes/Document;

    .line 4
    .line 5
    iput-object v0, p0, Lorg/jsoup/parser/StreamParser;->document:Lorg/jsoup/nodes/Document;

    .line 6
    .line 7
    const-string v1, "Must run parse() before calling."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->document:Lorg/jsoup/nodes/Document;

    .line 13
    .line 14
    return-object p0
.end method

.method public final expectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "No elements matched the query \'%s\' in the document."

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, v0, p1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final expectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "No elements matched the query \'%s\' in the document."

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, v0, p1}, Lorg/jsoup/helper/Validate;->expectNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/jsoup/nodes/Element;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->it:Lorg/jsoup/parser/StreamParser$ElementIterator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->it:Lorg/jsoup/parser/StreamParser$ElementIterator;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->emitQueue:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->deferredEls:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->tail:Lorg/jsoup/nodes/Element;

    .line 18
    .line 19
    iput-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->next:Lorg/jsoup/nodes/Element;

    .line 20
    .line 21
    iput-object v1, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->current:Lorg/jsoup/nodes/Element;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/jsoup/parser/StreamParser$ElementIterator;->this$0:Lorg/jsoup/parser/StreamParser;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lorg/jsoup/parser/StreamParser;->stopped:Z

    .line 27
    .line 28
    iget-object v0, p0, Lorg/jsoup/parser/StreamParser;->parser:Lorg/jsoup/parser/Parser;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, v0}, Lorg/jsoup/parser/TreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lorg/jsoup/parser/TreeBuilder;->doc:Lorg/jsoup/nodes/Document;

    .line 36
    .line 37
    iput-object p1, p0, Lorg/jsoup/parser/StreamParser;->document:Lorg/jsoup/nodes/Document;

    .line 38
    .line 39
    return-object p0
.end method

.method public final parse(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .locals 1

    .line 40
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    return-object p0
.end method

.method public final parseFragment(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lorg/jsoup/parser/TreeBuilder;->initialiseParseFragment(Lorg/jsoup/nodes/Element;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final parseFragment(Ljava/lang/String;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    .locals 1

    .line 10
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3}, Lorg/jsoup/parser/StreamParser;->parseFragment(Ljava/io/Reader;Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    return-object p0
.end method

.method public final selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 0

    .line 84
    invoke-static {p1}, Lorg/jsoup/select/QueryParser;->parse(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public final selectFirst(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lorg/jsoup/select/Collector;->findFirst(Lorg/jsoup/select/Evaluator;Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lorg/jsoup/parser/StreamParser;->it:Lorg/jsoup/parser/StreamParser$ElementIterator;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->isPending(Lorg/jsoup/nodes/Element;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->awaitReady(Lorg/jsoup/nodes/Element;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, v0}, Lorg/jsoup/select/Collector;->findFirst(Lorg/jsoup/select/Evaluator;Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/StreamParser$ElementIterator;->isPending(Lorg/jsoup/nodes/Element;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 49
    .line 50
    iget-boolean p0, p0, Lorg/jsoup/parser/TreeBuilder;->parseComplete:Z

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1, v0}, Lorg/jsoup/select/Collector;->findFirst(Lorg/jsoup/select/Evaluator;Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    invoke-static {p1, v0}, Lorg/jsoup/select/Collector;->findFirst(Lorg/jsoup/select/Evaluator;Lorg/jsoup/nodes/Element;)Lorg/jsoup/nodes/Element;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->isPending(Lorg/jsoup/nodes/Element;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lorg/jsoup/parser/StreamParser$ElementIterator;->awaitReady(Lorg/jsoup/nodes/Element;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_5
    if-eqz p0, :cond_6

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    return-object v1
.end method

.method public final selectNext(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 0

    .line 40
    invoke-static {p1}, Lorg/jsoup/select/QueryParser;->parse(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/StreamParser;->selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;

    move-result-object p0

    return-object p0
.end method

.method public final selectNext(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/nodes/Element;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/jsoup/parser/StreamParser;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lorg/jsoup/select/Evaluator$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p1, v0, v2}, Lorg/jsoup/select/Evaluator$$ExternalSyntheticLambda0;-><init>(Lorg/jsoup/select/Evaluator;Lorg/jsoup/nodes/Element;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/jsoup/nodes/Element;
    :try_end_0
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public final stop()Lorg/jsoup/parser/StreamParser;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/jsoup/parser/StreamParser;->stopped:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final stream()Ljava/util/stream/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Lorg/jsoup/nodes/Element;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/StreamParser;->it:Lorg/jsoup/parser/StreamParser$ElementIterator;

    .line 2
    .line 3
    const/16 v0, 0x111

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
