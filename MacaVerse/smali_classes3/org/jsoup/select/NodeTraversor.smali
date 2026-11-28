.class public Lorg/jsoup/select/NodeTraversor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static filter(Lorg/jsoup/select/NodeFilter;Lorg/jsoup/nodes/Node;)Lorg/jsoup/select/NodeFilter$FilterResult;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-eqz v1, :cond_b

    .line 5
    .line 6
    invoke-interface {p0, v1, v2}, Lorg/jsoup/select/NodeFilter;->head(Lorg/jsoup/nodes/Node;I)Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Lorg/jsoup/select/NodeFilter$FilterResult;->STOP:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    sget-object v4, Lorg/jsoup/select/NodeFilter$FilterResult;->CONTINUE:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->childNodeSize()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Node;->childNode(I)Lorg/jsoup/nodes/Node;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_6

    .line 37
    .line 38
    if-gtz v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v4, Lorg/jsoup/select/NodeFilter$FilterResult;->CONTINUE:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    sget-object v5, Lorg/jsoup/select/NodeFilter$FilterResult;->SKIP_CHILDREN:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 46
    .line 47
    if-ne v3, v5, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-interface {p0, v1, v2}, Lorg/jsoup/select/NodeFilter;->tail(Lorg/jsoup/nodes/Node;I)Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v5, Lorg/jsoup/select/NodeFilter$FilterResult;->STOP:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 54
    .line 55
    if-ne v3, v5, :cond_4

    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_4
    iget-object v5, v1, Lorg/jsoup/nodes/Node;->parentNode:Lorg/jsoup/nodes/Element;

    .line 59
    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    sget-object v6, Lorg/jsoup/select/NodeFilter$FilterResult;->REMOVE:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 63
    .line 64
    if-ne v3, v6, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->remove()V

    .line 67
    .line 68
    .line 69
    :cond_5
    move-object v3, v4

    .line 70
    move-object v1, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    :goto_2
    sget-object v4, Lorg/jsoup/select/NodeFilter$FilterResult;->CONTINUE:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 73
    .line 74
    if-eq v3, v4, :cond_7

    .line 75
    .line 76
    sget-object v4, Lorg/jsoup/select/NodeFilter$FilterResult;->SKIP_CHILDREN:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 77
    .line 78
    if-ne v3, v4, :cond_8

    .line 79
    .line 80
    :cond_7
    invoke-interface {p0, v1, v2}, Lorg/jsoup/select/NodeFilter;->tail(Lorg/jsoup/nodes/Node;I)Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lorg/jsoup/select/NodeFilter$FilterResult;->STOP:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 85
    .line 86
    if-ne v3, v4, :cond_8

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_8
    if-ne v1, p1, :cond_9

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_9
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v5, Lorg/jsoup/select/NodeFilter$FilterResult;->REMOVE:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 97
    .line 98
    if-ne v3, v5, :cond_a

    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->remove()V

    .line 101
    .line 102
    .line 103
    :cond_a
    move-object v1, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_b
    sget-object p0, Lorg/jsoup/select/NodeFilter$FilterResult;->CONTINUE:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 106
    .line 107
    return-object p0
.end method

.method public static filter(Lorg/jsoup/select/NodeFilter;Lorg/jsoup/select/Elements;)V
    .locals 2

    .line 108
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 109
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 111
    invoke-static {p0, v0}, Lorg/jsoup/select/NodeTraversor;->filter(Lorg/jsoup/select/NodeFilter;Lorg/jsoup/nodes/Node;)Lorg/jsoup/select/NodeFilter$FilterResult;

    move-result-object v0

    sget-object v1, Lorg/jsoup/select/NodeFilter$FilterResult;->STOP:Lorg/jsoup/select/NodeFilter$FilterResult;

    if-ne v0, v1, :cond_0

    :cond_1
    return-void
.end method

.method public static traverse(Lorg/jsoup/select/NodeVisitor;Lorg/jsoup/nodes/Node;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    iget-object v6, p1, Lorg/jsoup/nodes/Node;->parentNode:Lorg/jsoup/nodes/Element;

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->siblingIndex()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v8, v1

    .line 32
    :goto_1
    invoke-interface {p0, p1, v3}, Lorg/jsoup/select/NodeVisitor;->head(Lorg/jsoup/nodes/Node;I)V

    .line 33
    .line 34
    .line 35
    if-eqz v6, :cond_6

    .line 36
    .line 37
    iget-object v9, p1, Lorg/jsoup/nodes/Node;->parentNode:Lorg/jsoup/nodes/Element;

    .line 38
    .line 39
    if-eq v9, v6, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6}, Lorg/jsoup/nodes/Element;->childNodeSize()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ge v8, p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v8}, Lorg/jsoup/nodes/Node;->childNode(I)Lorg/jsoup/nodes/Node;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_2
    if-nez v3, :cond_2

    .line 54
    .line 55
    move-object v8, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move-object v8, v7

    .line 58
    :goto_3
    if-eqz p1, :cond_3

    .line 59
    .line 60
    if-eq p1, v8, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-nez v3, :cond_4

    .line 64
    .line 65
    goto :goto_7

    .line 66
    :cond_4
    if-eqz v7, :cond_5

    .line 67
    .line 68
    iget-object p1, v7, Lorg/jsoup/nodes/Node;->parentNode:Lorg/jsoup/nodes/Element;

    .line 69
    .line 70
    if-ne p1, v6, :cond_5

    .line 71
    .line 72
    move-object p1, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 75
    .line 76
    move v2, v4

    .line 77
    move-object p1, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    :goto_4
    move v2, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_7
    if-ne v2, v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->childNodeSize()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_8

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Node;->childNode(I)Lorg/jsoup/nodes/Node;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    :goto_5
    move v2, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    invoke-interface {p0, p1, v3}, Lorg/jsoup/select/NodeVisitor;->tail(Lorg/jsoup/nodes/Node;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v3, :cond_b

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    if-ne v2, v0, :cond_9

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    :goto_6
    move-object p1, v2

    .line 112
    goto :goto_5

    .line 113
    :cond_a
    :goto_7
    return-void

    .line 114
    :cond_b
    if-eqz v2, :cond_c

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_c
    iget-object p1, p1, Lorg/jsoup/nodes/Node;->parentNode:Lorg/jsoup/nodes/Element;

    .line 118
    .line 119
    add-int/lit8 v3, v3, -0x1

    .line 120
    .line 121
    move v2, v4

    .line 122
    goto :goto_0
.end method

.method public static traverse(Lorg/jsoup/select/NodeVisitor;Lorg/jsoup/select/Elements;)V
    .locals 1

    .line 123
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 124
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Element;

    .line 126
    invoke-static {p0, v0}, Lorg/jsoup/select/NodeTraversor;->traverse(Lorg/jsoup/select/NodeVisitor;Lorg/jsoup/nodes/Node;)V

    goto :goto_0

    :cond_0
    return-void
.end method
