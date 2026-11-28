.class public final Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/core/InOutBuffer;


# instance fields
.field public final base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

.field public final stack:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final addDelimitedToCopySequence(C)V
    .locals 1

    .line 19
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(C)V

    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(C)V

    return-void
.end method

.method public final addDelimitedToCopySequence(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addToCopySequence(C)V
    .locals 0

    .line 10
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(C)V

    return-void
.end method

.method public final addToCopySequence(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final finalizeCopySequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColumn()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 17
    .line 18
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getColumn()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLine()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 10
    .line 11
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLine()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 15
    .line 16
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getOffset()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final inject(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 8
    .line 9
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->ACTIVE:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->pauseCopySequence()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->resumeCopySequence()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 24
    .line 25
    invoke-direct {v0, p2, p1}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final markPeekedAsRead()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final pauseCopySequence()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->pauseCopySequence()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final peek(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 8
    .line 9
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v2, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget v3, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 21
    .line 22
    add-int/2addr v3, p1

    .line 23
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget p0, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 30
    .line 31
    add-int/2addr p0, p1

    .line 32
    invoke-interface {v2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v1, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 48
    .line 49
    sub-int/2addr v2, v1

    .line 50
    sub-int/2addr p1, v2

    .line 51
    :goto_0
    if-ltz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 58
    .line 59
    iget-object v2, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v1, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 66
    .line 67
    sub-int/2addr v2, v1

    .line 68
    if-le p1, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 75
    .line 76
    iget-object v2, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v1, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 83
    .line 84
    sub-int/2addr v2, v1

    .line 85
    sub-int/2addr p1, v2

    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-ltz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 96
    .line 97
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 100
    .line 101
    add-int/2addr p0, p1

    .line 102
    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_3
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0
.end method

.method public final read()I
    .locals 7

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 8
    .line 9
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->read()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v2, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget v3, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->ACTIVE:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 31
    .line 32
    if-ne v5, v6, :cond_1

    .line 33
    .line 34
    if-ltz v4, :cond_1

    .line 35
    .line 36
    int-to-char v5, v4

    .line 37
    invoke-interface {p0, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(C)V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ge v3, p0, :cond_2

    .line 47
    .line 48
    iput v3, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return v4
.end method

.method public final readSubRange(II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    :goto_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readSubRange(II)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final resumeCopySequence()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->resumeCopySequence()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final skip(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->read()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Unexpected end of stream"

    .line 14
    .line 15
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final skipWS()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 12
    .line 13
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->skipWS()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget v3, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :goto_0
    if-ge v3, v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v5}, Lnl/adaptivity/xmlutil/XmlUtil;->isXmlWhitespace(C)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    iput v3, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    if-lt v3, v4, :cond_3

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skipWS()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final startCopySequence()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InjectingInputBuffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;

    .line 29
    .line 30
    const/16 v3, 0x26

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->entityName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "; - ["

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget v2, v2, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "], "

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "base = "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x29

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
