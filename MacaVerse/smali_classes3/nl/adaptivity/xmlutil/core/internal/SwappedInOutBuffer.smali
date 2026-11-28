.class public final Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/core/InOutBuffer;


# instance fields
.field public bufLeft:[C

.field public bufRight:[C

.field public copyBuilder:Ljava/lang/StringBuilder;

.field public copySequenceStart:I

.field public final delayedCopySequence:Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;

.field public lastColumnStart:I

.field public line:I

.field public offsetBase:I

.field public final preInitCopyBuilder:Ljava/lang/StringBuilder;

.field public final reader:Ljava/io/Reader;

.field public srcBufCount:I

.field public srcBufPos:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->reader:Ljava/io/Reader;

    .line 5
    .line 6
    const/16 p1, 0x1000

    .line 7
    .line 8
    new-array v0, p1, [C

    .line 9
    .line 10
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->line:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->readUntilFullOrEOF([C)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ge v0, p1, :cond_0

    .line 23
    .line 24
    new-array p1, v2, [C

    .line 25
    .line 26
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 27
    .line 28
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-array v0, p1, [C

    .line 32
    .line 33
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->readUntilFullOrEOF([C)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    :cond_1
    add-int/2addr v0, p1

    .line 43
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 46
    .line 47
    aget-char p1, p1, v2

    .line 48
    .line 49
    const v0, 0xfeff

    .line 50
    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    iput v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 55
    .line 56
    iput v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->lastColumnStart:I

    .line 57
    .line 58
    :cond_2
    sget-object p1, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->FINALIZED:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 59
    .line 60
    const/4 p1, -0x2

    .line 61
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const/16 v0, 0x100

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->preInitCopyBuilder:Ljava/lang/StringBuilder;

    .line 71
    .line 72
    new-instance p1, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;-><init>(Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->delayedCopySequence:Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string p0, "Trying to parse an empty file (that is not valid XML)"

    .line 81
    .line 82
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0
.end method

.method public static ensureCopyBuilder$default(Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;)Ljava/lang/StringBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->preInitCopyBuilder:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 17
    .line 18
    if-le v2, v1, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 27
    .line 28
    iput v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 29
    .line 30
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final addToCopySequence(C)V
    .locals 0

    .line 12
    invoke-static {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->ensureCopyBuilder$default(Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final addToCopySequence(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->ensureCopyBuilder$default(Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final finalizeCopySequence()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "No copy sequence started"

    .line 11
    .line 12
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->FINALIZED:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 18
    .line 19
    const/4 v0, -0x3

    .line 20
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 21
    .line 22
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->delayedCopySequence:Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;

    .line 23
    .line 24
    iput v1, v0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 25
    .line 26
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 27
    .line 28
    iput p0, v0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 29
    .line 30
    return-object v0
.end method

.method public final getColumn()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->getOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->lastColumnStart:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public final getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;
    .locals 2

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->ACTIVE:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->INACTIVE:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    sget-object v0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->PAUSED:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    sget-object p0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->FINALIZED:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 21
    .line 22
    return-object p0
.end method

.method public final getLine()I
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->line:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->offsetBase:I

    .line 2
    .line 3
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final handleLineEnd$1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->getCopySequenceState()Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->ACTIVE:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->rawPeek(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->pauseCopySequence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->addToCopySequence(C)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->resumeCopySequence()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 32
    .line 33
    :goto_0
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->offsetBase:I

    .line 34
    .line 35
    add-int/2addr v0, p1

    .line 36
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->lastColumnStart:I

    .line 37
    .line 38
    iget p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->line:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->line:I

    .line 43
    .line 44
    return-void
.end method

.method public final markPeekedAsRead()V
    .locals 6

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->rawPeek(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-char v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    if-eq v1, v3, :cond_3

    .line 12
    .line 13
    const/16 v4, 0xd

    .line 14
    .line 15
    const/16 v5, 0x85

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-eq v1, v5, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x2028

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 30
    .line 31
    aput-char v3, v1, v0

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->handleLineEnd$1(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->peek(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-eq v1, v5, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 47
    .line 48
    aput-char v3, v1, v0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x2

    .line 52
    :goto_0
    add-int/2addr v0, v2

    .line 53
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->handleLineEnd$1(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/2addr v0, v2

    .line 58
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->handleLineEnd$1(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 62
    .line 63
    const/16 v1, 0x1000

    .line 64
    .line 65
    if-lt v0, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->swapInputBuffer()V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final pauseCopySequence()V
    .locals 4

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 2
    .line 3
    sget-object v1, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->FINALIZED:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->preInitCopyBuilder:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 19
    .line 20
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 21
    .line 22
    iget v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p0, "Copy sequence not active (either not started or already suspended)"

    .line 33
    .line 34
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final peek()I
    .locals 2

    .line 214
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 215
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    if-lt v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 216
    :cond_0
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->rawPeek(I)I

    move-result p0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x85

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2028

    if-eq p0, v0, :cond_1

    return p0

    :cond_1
    const/16 p0, 0xa

    return p0
.end method

.method public final peek(I)I
    .locals 1

    .line 211
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    add-int/2addr v0, p1

    .line 212
    iget p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    if-lt v0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 213
    :cond_0
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->rawPeek(I)I

    move-result p0

    const/16 p1, 0xd

    if-eq p0, p1, :cond_1

    const/16 p1, 0x85

    if-eq p0, p1, :cond_1

    const/16 p1, 0x2028

    if-eq p0, p1, :cond_1

    return p0

    :cond_1
    const/16 p0, 0xa

    return p0
.end method

.method public final peek(ILjava/lang/String;)Z
    .locals 7

    .line 1
    iget p2, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    add-int/lit8 p1, p2, 0x3

    .line 5
    .line 6
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    const-string v0, "xml"

    .line 14
    .line 15
    const/16 v2, 0x1000

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-gt p1, v2, :cond_2

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v2, p1, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    move-object v2, p1

    .line 44
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 45
    .line 46
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 47
    .line 48
    if-eqz v2, :cond_9

    .line 49
    .line 50
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 59
    .line 60
    add-int/2addr v2, p2

    .line 61
    aget-char v2, v4, v2

    .line 62
    .line 63
    if-ne v3, v2, :cond_8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-ge p2, v2, :cond_6

    .line 67
    .line 68
    rsub-int p1, p2, 0x1000

    .line 69
    .line 70
    rsub-int/lit8 p1, p1, 0x3

    .line 71
    .line 72
    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v4, v2, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_1
    move-object v4, v2

    .line 95
    check-cast v4, Lkotlin/ranges/IntProgressionIterator;

    .line 96
    .line 97
    iget-boolean v4, v4, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v6, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 110
    .line 111
    add-int/2addr v4, p2

    .line 112
    aget-char v4, v6, v4

    .line 113
    .line 114
    if-ne v5, v4, :cond_8

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_2
    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    instance-of v2, p2, Ljava/util/Collection;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    move-object v2, p2

    .line 126
    check-cast v2, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :goto_3
    move-object v2, p2

    .line 140
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 141
    .line 142
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v4, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 155
    .line 156
    sub-int/2addr v2, p1

    .line 157
    aget-char v2, v4, v2

    .line 158
    .line 159
    if-ne v3, v2, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    sub-int/2addr p2, v2

    .line 163
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of v2, p1, Ljava/util/Collection;

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    move-object v2, p1

    .line 172
    check-cast v2, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_4
    move-object v2, p1

    .line 186
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 187
    .line 188
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget-object v4, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 201
    .line 202
    add-int/2addr v2, p2

    .line 203
    aget-char v2, v4, v2

    .line 204
    .line 205
    if-ne v3, v2, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    :goto_5
    return v1

    .line 209
    :cond_9
    :goto_6
    const/4 p0, 0x1

    .line 210
    return p0
.end method

.method public final rawPeek(I)I
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->FINALIZED:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 6
    .line 7
    const/4 p0, -0x2

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x1000

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    aget-char p0, p0, p1

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 20
    .line 21
    aget-char p0, p0, p1

    .line 22
    .line 23
    return p0
.end method

.method public final read()I
    .locals 8

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 2
    .line 3
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v1, 0x1000

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->swapInputBuffer()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 17
    .line 18
    :cond_1
    move v1, v0

    .line 19
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 20
    .line 21
    aget-char v3, v2, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    if-eq v3, v5, :cond_5

    .line 27
    .line 28
    const/16 v6, 0xd

    .line 29
    .line 30
    const/16 v7, 0x85

    .line 31
    .line 32
    if-eq v3, v6, :cond_3

    .line 33
    .line 34
    if-eq v3, v7, :cond_2

    .line 35
    .line 36
    const/16 v6, 0x2028

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    add-int/2addr v0, v4

    .line 41
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    aput-char v5, v2, v1

    .line 45
    .line 46
    add-int/2addr v0, v4

    .line 47
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->handleLineEnd$1(I)V

    .line 48
    .line 49
    .line 50
    return v5

    .line 51
    :cond_3
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->peek(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v1, v5, :cond_4

    .line 56
    .line 57
    if-eq v1, v7, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 60
    .line 61
    aput-char v5, v1, v0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v4, 0x2

    .line 65
    :goto_0
    add-int/2addr v0, v4

    .line 66
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->handleLineEnd$1(I)V

    .line 67
    .line 68
    .line 69
    return v5

    .line 70
    :cond_5
    add-int/2addr v0, v4

    .line 71
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->handleLineEnd$1(I)V

    .line 72
    .line 73
    .line 74
    return v5
.end method

.method public final readSubRange(II)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->offsetBase:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    sub-int/2addr p2, v0

    .line 5
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 6
    .line 7
    if-ge p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x1000

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    sub-int/2addr p2, v0

    .line 17
    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 23
    .line 24
    if-gt p2, v0, :cond_1

    .line 25
    .line 26
    invoke-static {v1, p1, p2}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    rsub-int v3, p1, 0x1000

    .line 37
    .line 38
    invoke-virtual {v2, v1, p1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    sub-int/2addr p2, v0

    .line 45
    invoke-virtual {v2, p0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string p0, "End of file in subrange"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final readUntilFullOrEOF([C)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->reader:Ljava/io/Reader;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/Reader;->read([CII)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    sub-int v2, v0, v1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/Reader;->read([CII)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    :goto_1
    return v1
.end method

.method public final resumeCopySequence()V
    .locals 2

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 2
    .line 3
    sget-object v1, Lnl/adaptivity/xmlutil/core/InOutBuffer$State;->FINALIZED:Lnl/adaptivity/xmlutil/core/InOutBuffer$State;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 9
    .line 10
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Copy sequence is not paused"

    .line 14
    .line 15
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final skip(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 5
    .line 6
    if-gt v0, p1, :cond_1

    .line 7
    .line 8
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 9
    .line 10
    const/16 p1, 0x1000

    .line 11
    .line 12
    if-lt v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->swapInputBuffer()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const-string p0, "End of file while skipping"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final startCopySequence()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->delayedCopySequence:Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    iput v1, v0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 5
    .line 6
    iput v1, v0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 12
    .line 13
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 14
    .line 15
    return-void
.end method

.method public final swapInputBuffer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->delayedCopySequence:Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    iput v1, v0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 5
    .line 6
    iput v1, v0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 7
    .line 8
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 9
    .line 10
    const/16 v1, 0x1000

    .line 11
    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    :cond_0
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 30
    .line 31
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 32
    .line 33
    iget v4, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 34
    .line 35
    if-le v2, v1, :cond_1

    .line 36
    .line 37
    move v2, v1

    .line 38
    :cond_1
    sub-int/2addr v2, v4

    .line 39
    invoke-virtual {v0, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    sub-int/2addr v0, v1

    .line 49
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 50
    .line 51
    :cond_3
    :goto_0
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    if-ltz v0, :cond_6

    .line 55
    .line 56
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 57
    .line 58
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 59
    .line 60
    iput-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 61
    .line 62
    iput-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 63
    .line 64
    iget v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 65
    .line 66
    sub-int/2addr v3, v1

    .line 67
    iput v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 68
    .line 69
    iget v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->offsetBase:I

    .line 70
    .line 71
    add-int/2addr v3, v1

    .line 72
    iput v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->offsetBase:I

    .line 73
    .line 74
    if-lt v0, v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->readUntilFullOrEOF([C)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-gez v1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/2addr v0, v1

    .line 84
    :goto_1
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    const-string p0, "End of stream while swapping inputs"

    .line 91
    .line 92
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SwappedInputBuffer(Next = \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 9
    .line 10
    const/16 v2, 0x1000

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 15
    .line 16
    add-int/lit8 v4, v1, 0xa

    .line 17
    .line 18
    iget v5, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 19
    .line 20
    if-le v4, v5, :cond_0

    .line 21
    .line 22
    move v4, v5

    .line 23
    :cond_0
    sub-int/2addr v4, v1

    .line 24
    invoke-virtual {v0, v3, v1, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 29
    .line 30
    add-int/lit16 v4, v1, -0x1000

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0xa

    .line 33
    .line 34
    iget v5, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 35
    .line 36
    if-le v1, v5, :cond_2

    .line 37
    .line 38
    move v1, v5

    .line 39
    :cond_2
    sub-int/2addr v1, v2

    .line 40
    if-le v1, v2, :cond_3

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_3
    sub-int/2addr v1, v4

    .line 44
    invoke-virtual {v0, v3, v4, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string v1, "\', output buffer = "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 55
    .line 56
    if-gez v3, :cond_4

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    const-string p0, "null)"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v3, 0x27

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_5
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copySequenceStart:I

    .line 77
    .line 78
    if-ltz v1, :cond_7

    .line 79
    .line 80
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 81
    .line 82
    iget v4, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 83
    .line 84
    if-le v4, v2, :cond_6

    .line 85
    .line 86
    move v4, v2

    .line 87
    :cond_6
    sub-int/2addr v4, v1

    .line 88
    invoke-virtual {v0, v3, v1, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_7
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufPos:I

    .line 92
    .line 93
    if-lt v1, v2, :cond_9

    .line 94
    .line 95
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 96
    .line 97
    sub-int/2addr v1, v2

    .line 98
    if-le v1, v2, :cond_8

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_8
    move v2, v1

    .line 102
    :goto_1
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, p0, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_9
    const-string p0, "\')"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
