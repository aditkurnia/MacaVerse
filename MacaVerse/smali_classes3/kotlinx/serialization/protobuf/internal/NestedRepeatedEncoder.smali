.class public Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0010\u0018\u00002\u00020\u0001B7\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00060\u0007j\u0002`\u0008*\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0094\u0080\u0004J\u0012\u0010\u0013\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\nH\u0094\u0080\u0004R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0084\u0008\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00060\u0007j\u0002`\u00088\u0006X\u0087\u0084\u0008\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0084\u0008\u0092\u0002\u0002\u0008\u000f\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;",
        "Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;",
        "proto",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "writer",
        "Lkotlinx/serialization/protobuf/internal/ProtobufWriter;",
        "curTag",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "stream",
        "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;",
        "<init>",
        "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V",
        "Lkotlin/jvm/JvmField;",
        "getTag",
        "index",
        "",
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
.field public final curTag:J

.field public final stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

.field public final writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .locals 1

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    .line 14
    .line 15
    invoke-direct {v0, p6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;-><init>(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0, p5}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    .line 22
    .line 23
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;->curTag:J

    .line 24
    .line 25
    iput-object p6, p0, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 28
    new-instance p6, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {p6}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 29
    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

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
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;->stream:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    .line 7
    .line 8
    iget-wide v1, p0, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;->curTag:J

    .line 9
    .line 10
    const-wide/32 v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    long-to-int p0, v1

    .line 15
    invoke-virtual {p1, v0, p0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$org_jetbrains_kotlinx_kotlinx_serialization_protobuf()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method
