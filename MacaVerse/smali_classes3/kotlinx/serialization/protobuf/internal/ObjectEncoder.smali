.class Lkotlinx/serialization/protobuf/internal/ObjectEncoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0012\u0018\u00002\u00020\u0001B7\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u000cH\u0094\u0080\u0004R\u001a\u0010\u0004\u001a\u00060\u0005j\u0002`\u00068\u0004X\u0085\u0084\u0008\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u00020\u00088\u0004X\u0085\u0084\u0008\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u00020\n8\u0004X\u0085\u0084\u0008\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ObjectEncoder;",
        "Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;",
        "proto",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "parentTag",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "parentWriter",
        "Lkotlinx/serialization/protobuf/internal/ProtobufWriter;",
        "stream",
        "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "<init>",
        "(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Lkotlin/jvm/JvmField;",
        "endEncode",
        "",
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
.field protected final parentTag:J

.field protected final parentWriter:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

.field protected final stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    .line 14
    .line 15
    invoke-direct {v0, p5}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;-><init>(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0, p6}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 19
    .line 20
    .line 21
    iput-wide p2, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->parentTag:J

    .line 22
    .line 23
    iput-object p4, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->parentWriter:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    .line 24
    .line 25
    iput-object p5, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    .line 28
    new-instance p5, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {p5}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 29
    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public endEncode(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->parentTag:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4c2c

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->parentWriter:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    .line 15
    .line 16
    const-wide/32 v3, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v3

    .line 20
    long-to-int p1, v0

    .line 21
    invoke-virtual {v2, p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
