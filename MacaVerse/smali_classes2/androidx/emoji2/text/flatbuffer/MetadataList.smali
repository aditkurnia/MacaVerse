.class public final Landroidx/emoji2/text/flatbuffer/MetadataList;
.super Landroidx/emoji2/text/flatbuffer/Table;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    add-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    mul-int/lit8 p2, p2, 0x4

    .line 21
    .line 22
    add-int/2addr p2, v1

    .line 23
    iget-object v0, p0, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p2

    .line 30
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    iput-object p0, p1, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iput v0, p1, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr v0, p0

    .line 43
    iput v0, p1, Landroidx/emoji2/text/flatbuffer/Table;->vtable_start:I

    .line 44
    .line 45
    iget-object p0, p1, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iput p0, p1, Landroidx/emoji2/text/flatbuffer/Table;->vtable_size:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    iput p0, p1, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 56
    .line 57
    iput p0, p1, Landroidx/emoji2/text/flatbuffer/Table;->vtable_start:I

    .line 58
    .line 59
    iput p0, p1, Landroidx/emoji2/text/flatbuffer/Table;->vtable_size:I

    .line 60
    .line 61
    :cond_1
    return-void
.end method
