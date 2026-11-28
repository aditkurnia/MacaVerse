.class public final Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0096\u0080\u0004R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;",
        "Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;",
        "<init>",
        "()V",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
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


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;

.field public static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;->INSTANCE:Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ByteArraySerializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "kotlinx.serialization.protobuf.ProtoUnknownFieldHolder"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->SerialDescriptor(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt;->access$asProtobufDecoder(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt;->access$asProtobufDecoder(Lkotlinx/serialization/encoding/CompositeDecoder;)Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTag$org_jetbrains_kotlinx_kotlinx_serialization_protobuf()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v2, v3}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt;->readRawFieldBytes(Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;J)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;)V

    return-void
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;)V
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
    invoke-static {p1}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt;->access$asProtobufEncoder(Lkotlinx/serialization/encoding/Encoder;)Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->getFields()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writeRawBytes$org_jetbrains_kotlinx_kotlinx_serialization_protobuf([B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
