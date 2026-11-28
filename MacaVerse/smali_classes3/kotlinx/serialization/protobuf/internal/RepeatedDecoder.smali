.class final Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00060\u0006j\u0002`\u0007*\u00020\t2\u0006\u0010\u0013\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;",
        "Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "proto",
        "Lkotlinx/serialization/protobuf/internal/ProtobufReader;",
        "decoder",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "currentTag",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "<init>",
        "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;JLkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "",
        "decodeListIndexNoTag",
        "()I",
        "decodeTaggedListIndex",
        "decodeElementIndex",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)I",
        "index",
        "getTag",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J",
        "org.jetbrains.kotlinx:kotlinx-serialization-protobuf"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public index:I

.field public final tagOrSize:J


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;JLkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    .line 15
    .line 16
    const-wide/16 p1, 0x4c2c

    .line 17
    .line 18
    cmp-long p1, p3, p1

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readInt32NoTag()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    int-to-long p1, p1

    .line 31
    neg-long p3, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "Expected positive length for "

    .line 34
    .line 35
    const-string p2, ", but got "

    .line 36
    .line 37
    invoke-static {p0, p5, p2, p1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    .line 43
    .line 44
    return-void
.end method

.method private final decodeListIndexNoTag()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    .line 2
    .line 3
    neg-long v0, v0

    .line 4
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    .line 5
    .line 6
    add-int/lit8 v2, v2, 0x1

    .line 7
    .line 8
    iput v2, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    .line 9
    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v0, v3, v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->getEof()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method private final decodeTaggedListIndex()I
    .locals 7

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget v0, v1, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readTag()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget-wide v3, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    .line 16
    .line 17
    const-wide/32 v5, 0x7fffffff

    .line 18
    .line 19
    .line 20
    and-long/2addr v3, v5

    .line 21
    long-to-int v1, v3

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    .line 32
    .line 33
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBackTag()V

    .line 34
    .line 35
    .line 36
    return v2
.end method


# virtual methods
.method public decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->decodeTaggedListIndex()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->decodeListIndexNoTag()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    .line 7
    .line 8
    cmp-long p0, v0, p1

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 p0, 0x4c2c

    .line 14
    .line 15
    return-wide p0
.end method
