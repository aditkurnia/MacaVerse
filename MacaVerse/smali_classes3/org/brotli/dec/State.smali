.class public final Lorg/brotli/dec/State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final blockLenTrees:[I

.field public final blockLength:[I

.field public final blockTypeRb:[I

.field public final blockTypeTrees:[I

.field public final br:Lorg/brotli/dec/BitReader;

.field public bytesToIgnore:I

.field public bytesToWrite:I

.field public bytesWritten:I

.field public contextLookupOffset1:I

.field public contextLookupOffset2:I

.field public contextMap:[B

.field public contextMapSlice:I

.field public contextModes:[B

.field public copyDst:I

.field public copyLength:I

.field public final customDictionary:[B

.field public distContextMap:[B

.field public distContextMapSlice:I

.field public final distRb:[I

.field public distRbIdx:I

.field public distance:I

.field public distanceCode:I

.field public distancePostfixBits:I

.field public distancePostfixMask:I

.field public expectedTotalSize:J

.field public final hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

.field public final hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

.field public final hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

.field public inputEnd:Z

.field public insertLength:I

.field public isMetadata:Z

.field public isUncompressed:Z

.field public j:I

.field public literalTree:I

.field public maxBackwardDistance:I

.field public maxDistance:I

.field public maxRingBufferSize:I

.field public metaBlockLength:I

.field public nextRunningState:B

.field public final numBlockTypes:[I

.field public numDirectDistanceCodes:I

.field public output:[B

.field public outputLength:I

.field public outputOffset:I

.field public outputUsed:I

.field public pos:I

.field public ringBuffer:[B

.field public ringBufferSize:I

.field public runningState:I

.field public treeCommandOffset:I

.field public trivialLiteralContext:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/brotli/dec/State;->runningState:I

    .line 6
    .line 7
    new-instance v1, Lorg/brotli/dec/BitReader;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/brotli/dec/BitReader;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    .line 13
    .line 14
    const/16 v1, 0xca8

    .line 15
    .line 16
    new-array v2, v1, [I

    .line 17
    .line 18
    iput-object v2, p0, Lorg/brotli/dec/State;->blockTypeTrees:[I

    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    iput-object v1, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    .line 23
    .line 24
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 30
    .line 31
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 37
    .line 38
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    new-array v2, v1, [I

    .line 47
    .line 48
    iput-object v2, p0, Lorg/brotli/dec/State;->blockLength:[I

    .line 49
    .line 50
    new-array v1, v1, [I

    .line 51
    .line 52
    iput-object v1, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    new-array v1, v1, [I

    .line 56
    .line 57
    iput-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    const/16 v3, 0x10

    .line 63
    .line 64
    const/16 v4, 0xf

    .line 65
    .line 66
    filled-new-array {v3, v4, v1, v2}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lorg/brotli/dec/State;->distRb:[I

    .line 71
    .line 72
    iput v0, p0, Lorg/brotli/dec/State;->pos:I

    .line 73
    .line 74
    iput v0, p0, Lorg/brotli/dec/State;->maxDistance:I

    .line 75
    .line 76
    iput v0, p0, Lorg/brotli/dec/State;->distRbIdx:I

    .line 77
    .line 78
    iput-boolean v0, p0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    .line 79
    .line 80
    iput v0, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    .line 81
    .line 82
    const-wide/16 v1, 0x0

    .line 83
    .line 84
    iput-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    .line 85
    .line 86
    new-array v1, v0, [B

    .line 87
    .line 88
    iput-object v1, p0, Lorg/brotli/dec/State;->customDictionary:[B

    .line 89
    .line 90
    iput v0, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    .line 91
    .line 92
    return-void
.end method

.method public static setInput(Lorg/brotli/dec/State;Ljava/io/InputStream;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/brotli/dec/State;->runningState:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v1, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, v1, Lorg/brotli/dec/BitReader;->intReader:Lorg/brotli/dec/IntReader;

    .line 12
    .line 13
    iget-object v2, v1, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    .line 14
    .line 15
    iget-object v3, v1, Lorg/brotli/dec/BitReader;->intBuffer:[I

    .line 16
    .line 17
    iput-object v2, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, v1, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, v1, Lorg/brotli/dec/BitReader;->accumulator:J

    .line 26
    .line 27
    const/16 p1, 0x40

    .line 28
    .line 29
    iput p1, v1, Lorg/brotli/dec/BitReader;->bitOffset:I

    .line 30
    .line 31
    const/16 p1, 0x400

    .line 32
    .line 33
    iput p1, v1, Lorg/brotli/dec/BitReader;->intOffset:I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, v1, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    .line 37
    .line 38
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lorg/brotli/dec/BitReader;->checkHealth(Lorg/brotli/dec/BitReader;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {v1, p1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x3

    .line 62
    invoke-static {v1, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v4, 0x11

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    add-int/2addr v4, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v1, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    add-int/lit8 v4, v0, 0x8

    .line 79
    .line 80
    :cond_2
    :goto_0
    const/16 v0, 0x9

    .line 81
    .line 82
    if-eq v4, v0, :cond_3

    .line 83
    .line 84
    shl-int v0, p1, v4

    .line 85
    .line 86
    iput v0, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    .line 87
    .line 88
    sub-int/2addr v0, v2

    .line 89
    iput v0, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    .line 90
    .line 91
    iput p1, p0, Lorg/brotli/dec/State;->runningState:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "Invalid \'windowBits\' code"

    .line 95
    .line 96
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    const-string p0, "Bit reader already has associated input stream"

    .line 101
    .line 102
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const-string p0, "State MUST be uninitialized"

    .line 107
    .line 108
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
