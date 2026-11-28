.class public final Lokio/Buffer$UnsafeCursor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/Buffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeCursor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0015\u001a\u00020\u0013J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000fJ\u000e\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0013J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lokio/Buffer$UnsafeCursor;",
        "Ljava/io/Closeable;",
        "<init>",
        "()V",
        "buffer",
        "Lokio/Buffer;",
        "readWrite",
        "",
        "segment",
        "Lokio/Segment;",
        "getSegment$okio",
        "()Lokio/Segment;",
        "setSegment$okio",
        "(Lokio/Segment;)V",
        "offset",
        "",
        "data",
        "",
        "start",
        "",
        "end",
        "next",
        "seek",
        "resizeBuffer",
        "newSize",
        "expandBuffer",
        "minByteCount",
        "close",
        "",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public buffer:Lokio/Buffer;

.field public data:[B

.field public end:I

.field public offset:J

.field public readWrite:Z

.field public segment:Lokio/Segment;

.field public start:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 10
    .line 11
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 7
    .line 8
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    iput-wide v1, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 13
    .line 14
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 18
    .line 19
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "not attached to a buffer"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final expandBuffer(I)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-lez p1, :cond_3

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    if-gt p1, v2, :cond_2

    .line 8
    .line 9
    iget-object v3, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-boolean v4, p0, Lokio/Buffer$UnsafeCursor;->readWrite:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-wide v0, v3, Lokio/Buffer;->size:J

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v4, p1, Lokio/Segment;->limit:I

    .line 24
    .line 25
    rsub-int v4, v4, 0x2000

    .line 26
    .line 27
    iput v2, p1, Lokio/Segment;->limit:I

    .line 28
    .line 29
    int-to-long v5, v4

    .line 30
    add-long v7, v0, v5

    .line 31
    .line 32
    iput-wide v7, v3, Lokio/Buffer;->size:J

    .line 33
    .line 34
    iput-object p1, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 35
    .line 36
    iput-wide v0, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 37
    .line 38
    iget-object p1, p1, Lokio/Segment;->data:[B

    .line 39
    .line 40
    iput-object p1, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 41
    .line 42
    rsub-int p1, v4, 0x2000

    .line 43
    .line 44
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 45
    .line 46
    iput v2, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 47
    .line 48
    return-wide v5

    .line 49
    :cond_0
    const-string p0, "expandBuffer() only permitted for read/write buffers"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-wide v0

    .line 55
    :cond_1
    const-string p0, "not attached to a buffer"

    .line 56
    .line 57
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-wide v0

    .line 61
    :cond_2
    const-string p0, "minByteCount > Segment.SIZE: "

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-wide v0

    .line 71
    :cond_3
    const-string p0, "minByteCount <= 0: "

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-wide v0
.end method

.method public final getSegment$okio()Lokio/Segment;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final next()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 2
    .line 3
    iget-object v2, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v2, Lokio/Buffer;->size:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    iget v2, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 30
    .line 31
    iget v3, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v0, v2

    .line 36
    invoke-virtual {p0, v0, v1}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const-string p0, "no more bytes"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final resizeBuffer(J)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    if-eqz v3, :cond_7

    .line 10
    .line 11
    iget-boolean v6, v0, Lokio/Buffer$UnsafeCursor;->readWrite:Z

    .line 12
    .line 13
    if-eqz v6, :cond_6

    .line 14
    .line 15
    iget-wide v6, v3, Lokio/Buffer;->size:J

    .line 16
    .line 17
    cmp-long v8, v1, v6

    .line 18
    .line 19
    if-gtz v8, :cond_3

    .line 20
    .line 21
    cmp-long v8, v1, v4

    .line 22
    .line 23
    if-ltz v8, :cond_2

    .line 24
    .line 25
    sub-long v8, v6, v1

    .line 26
    .line 27
    :goto_0
    cmp-long v10, v8, v4

    .line 28
    .line 29
    if-lez v10, :cond_1

    .line 30
    .line 31
    iget-object v10, v3, Lokio/Buffer;->head:Lokio/Segment;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v10, v10, Lokio/Segment;->prev:Lokio/Segment;

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v11, v10, Lokio/Segment;->limit:I

    .line 42
    .line 43
    iget v12, v10, Lokio/Segment;->pos:I

    .line 44
    .line 45
    sub-int v12, v11, v12

    .line 46
    .line 47
    int-to-long v12, v12

    .line 48
    cmp-long v14, v12, v8

    .line 49
    .line 50
    if-gtz v14, :cond_0

    .line 51
    .line 52
    invoke-virtual {v10}, Lokio/Segment;->pop()Lokio/Segment;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    iput-object v11, v3, Lokio/Buffer;->head:Lokio/Segment;

    .line 57
    .line 58
    invoke-static {v10}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 59
    .line 60
    .line 61
    sub-long/2addr v8, v12

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    long-to-int v4, v8

    .line 64
    sub-int/2addr v11, v4

    .line 65
    iput v11, v10, Lokio/Segment;->limit:I

    .line 66
    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    iput-object v4, v0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 69
    .line 70
    iput-wide v1, v0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 71
    .line 72
    iput-object v4, v0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    iput v4, v0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 76
    .line 77
    iput v4, v0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v0, "newSize < 0: "

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-wide v4

    .line 90
    :cond_3
    if-lez v8, :cond_5

    .line 91
    .line 92
    sub-long v8, v1, v6

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    move v11, v10

    .line 96
    :goto_1
    cmp-long v12, v8, v4

    .line 97
    .line 98
    if-lez v12, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3, v10}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget v13, v12, Lokio/Segment;->limit:I

    .line 105
    .line 106
    rsub-int v13, v13, 0x2000

    .line 107
    .line 108
    int-to-long v13, v13

    .line 109
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    long-to-int v13, v13

    .line 114
    iget v14, v12, Lokio/Segment;->limit:I

    .line 115
    .line 116
    add-int/2addr v14, v13

    .line 117
    iput v14, v12, Lokio/Segment;->limit:I

    .line 118
    .line 119
    move-wide v15, v4

    .line 120
    int-to-long v4, v13

    .line 121
    sub-long/2addr v8, v4

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    iput-object v12, v0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 125
    .line 126
    iput-wide v6, v0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 127
    .line 128
    iget-object v4, v12, Lokio/Segment;->data:[B

    .line 129
    .line 130
    iput-object v4, v0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 131
    .line 132
    sub-int v4, v14, v13

    .line 133
    .line 134
    iput v4, v0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 135
    .line 136
    iput v14, v0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    :cond_4
    move-wide v4, v15

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    :goto_2
    iput-wide v1, v3, Lokio/Buffer;->size:J

    .line 142
    .line 143
    return-wide v6

    .line 144
    :cond_6
    move-wide v15, v4

    .line 145
    const-string v0, "resizeBuffer() only permitted for read/write buffers"

    .line 146
    .line 147
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-wide v15

    .line 151
    :cond_7
    move-wide v15, v4

    .line 152
    const-string v0, "not attached to a buffer"

    .line 153
    .line 154
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-wide v15
.end method

.method public final seek(J)I
    .locals 12

    .line 1
    iget-object v0, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_9

    .line 10
    .line 11
    iget-wide v2, v0, Lokio/Buffer;->size:J

    .line 12
    .line 13
    cmp-long v4, p1, v2

    .line 14
    .line 15
    if-gtz v4, :cond_9

    .line 16
    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    cmp-long v1, p1, v2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 26
    .line 27
    iget-object v4, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-wide v7, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 34
    .line 35
    iget v9, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v4, v4, Lokio/Segment;->pos:I

    .line 41
    .line 42
    sub-int/2addr v9, v4

    .line 43
    int-to-long v9, v9

    .line 44
    sub-long/2addr v7, v9

    .line 45
    cmp-long v4, v7, p1

    .line 46
    .line 47
    iget-object v9, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 48
    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object v2, v9

    .line 52
    move-object v9, v1

    .line 53
    move-object v1, v2

    .line 54
    move-wide v2, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-wide v5, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v9, v1

    .line 59
    :goto_0
    sub-long v7, v2, p1

    .line 60
    .line 61
    sub-long v10, p1, v5

    .line 62
    .line 63
    cmp-long v4, v7, v10

    .line 64
    .line 65
    if-lez v4, :cond_3

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v1, v9, Lokio/Segment;->limit:I

    .line 71
    .line 72
    iget v2, v9, Lokio/Segment;->pos:I

    .line 73
    .line 74
    sub-int v3, v1, v2

    .line 75
    .line 76
    int-to-long v3, v3

    .line 77
    add-long/2addr v3, v5

    .line 78
    cmp-long v3, p1, v3

    .line 79
    .line 80
    if-ltz v3, :cond_5

    .line 81
    .line 82
    sub-int/2addr v1, v2

    .line 83
    int-to-long v1, v1

    .line 84
    add-long/2addr v5, v1

    .line 85
    iget-object v9, v9, Lokio/Segment;->next:Lokio/Segment;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_2
    cmp-long v4, v2, p1

    .line 89
    .line 90
    if-lez v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lokio/Segment;->prev:Lokio/Segment;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v4, v1, Lokio/Segment;->limit:I

    .line 101
    .line 102
    iget v5, v1, Lokio/Segment;->pos:I

    .line 103
    .line 104
    sub-int/2addr v4, v5

    .line 105
    int-to-long v4, v4

    .line 106
    sub-long/2addr v2, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v9, v1

    .line 109
    move-wide v5, v2

    .line 110
    :cond_5
    iget-boolean v1, p0, Lokio/Buffer$UnsafeCursor;->readWrite:Z

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-boolean v1, v9, Lokio/Segment;->shared:Z

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v9}, Lokio/Segment;->unsharedCopy()Lokio/Segment;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 126
    .line 127
    if-ne v2, v9, :cond_6

    .line 128
    .line 129
    iput-object v1, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 130
    .line 131
    :cond_6
    invoke-virtual {v9, v1}, Lokio/Segment;->push(Lokio/Segment;)Lokio/Segment;

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lokio/Segment;->prev:Lokio/Segment;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    .line 140
    .line 141
    .line 142
    move-object v9, v1

    .line 143
    :cond_7
    iput-object v9, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 144
    .line 145
    iput-wide p1, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, v9, Lokio/Segment;->data:[B

    .line 151
    .line 152
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 153
    .line 154
    iget v0, v9, Lokio/Segment;->pos:I

    .line 155
    .line 156
    sub-long/2addr p1, v5

    .line 157
    long-to-int p1, p1

    .line 158
    add-int/2addr v0, p1

    .line 159
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 160
    .line 161
    iget p1, v9, Lokio/Segment;->limit:I

    .line 162
    .line 163
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 164
    .line 165
    sub-int/2addr p1, v0

    .line 166
    return p1

    .line 167
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 169
    .line 170
    iput-wide p1, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 171
    .line 172
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 173
    .line 174
    const/4 p1, -0x1

    .line 175
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 176
    .line 177
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 178
    .line 179
    return p1

    .line 180
    :cond_9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 181
    .line 182
    const-string v1, "offset="

    .line 183
    .line 184
    const-string v2, " > size="

    .line 185
    .line 186
    invoke-static {p1, p2, v1, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-wide v0, v0, Lokio/Buffer;->size:J

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_a
    const-string p0, "not attached to a buffer"

    .line 204
    .line 205
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    return p0
.end method

.method public final setSegment$okio(Lokio/Segment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 2
    .line 3
    return-void
.end method
