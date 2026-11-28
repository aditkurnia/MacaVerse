.class public interface abstract Lnl/adaptivity/xmlutil/core/InOutBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public addCodepointToCopySequence(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    int-to-char p1, p1

    .line 9
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(C)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/high16 v0, 0x10000

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    ushr-int/lit8 v0, p1, 0xa

    .line 17
    .line 18
    const v1, 0xd800

    .line 19
    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    int-to-char v0, v0

    .line 23
    and-int/lit16 p1, p1, 0x3ff

    .line 24
    .line 25
    const v1, 0xdc00

    .line 26
    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    int-to-char p1, p1

    .line 30
    invoke-interface {p0, v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(C)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(C)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "UNEXPECTED EOF"

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public addDelimitedToCopySequence(C)V
    .locals 1

    .line 80
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    move-result v0

    :goto_0
    if-eq v0, p1, :cond_0

    .line 81
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 82
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    move-result v0

    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->pauseCopySequence()V

    .line 84
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    return-void
.end method

.method public addDelimitedToCopySequence(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    instance-of v0, v2, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    move-object v3, v0

    .line 40
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 41
    .line 42
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {p0, v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v4, v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->pauseCopySequence()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->skip(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_0
.end method

.method public abstract addToCopySequence(C)V
.end method

.method public abstract addToCopySequence(Ljava/lang/CharSequence;)V
.end method

.method public abstract finalizeCopySequence()Ljava/lang/CharSequence;
.end method

.method public abstract getColumn()I
.end method

.method public abstract getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;
.end method

.method public abstract getLine()I
.end method

.method public getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getColumn()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLine()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getOffset()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;-><init>(III)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public abstract getOffset()I
.end method

.method public abstract markPeekedAsRead()V
.end method

.method public abstract pauseCopySequence()V
.end method

.method public peek()I
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-interface {p0, v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    move-result p0

    return p0
.end method

.method public abstract peek(I)I
.end method

.method public peek(IC)Z
    .locals 0

    .line 52
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public peek(ILjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->getIndices(Ljava/lang/String;)Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v1, v0

    .line 24
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 25
    .line 26
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int v2, p1, v1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v2, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public peekChar()C
    .locals 0

    .line 1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    int-to-char p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string p0, "Unexpected EOF"

    .line 10
    .line 11
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public abstract read()I
.end method

.method public readChar()C
    .locals 0

    .line 1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->read()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    int-to-char p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string p0, "Unexpected EOF"

    .line 10
    .line 11
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public abstract readSubRange(II)Ljava/lang/CharSequence;
.end method

.method public readWS()V
    .locals 2

    .line 1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lnl/adaptivity/xmlutil/XmlUtil;->isXmlWhitespace(C)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x85

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x2028

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    :goto_1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "Expected whitespace, but found non-whitespace: \'"

    .line 48
    .line 49
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x27

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public abstract resumeCopySequence()V
.end method

.method public abstract skip(I)V
.end method

.method public skipWS()V
    .locals 4

    .line 1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_3

    .line 8
    .line 9
    int-to-char v0, v0

    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    const/16 v3, 0x85

    .line 27
    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x2028

    .line 31
    .line 32
    if-eq v0, v3, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-lez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->skip(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 41
    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    :goto_1
    invoke-interface {p0, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_2
    if-lez v2, :cond_4

    .line 53
    .line 54
    invoke-interface {p0, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->skip(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public abstract startCopySequence()V
.end method
