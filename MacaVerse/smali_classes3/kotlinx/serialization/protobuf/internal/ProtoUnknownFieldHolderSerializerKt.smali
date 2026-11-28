.class public final Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0082\u0080\u0004\u001a\u000e\u0010\u0000\u001a\u00020\u0001*\u00020\u0003H\u0082\u0080\u0004\u001a\u000e\u0010\u0004\u001a\u00020\u0005*\u00020\u0006H\u0082\u0080\u0004\u001a\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00012\n\u0010\n\u001a\u00060\u000bj\u0002`\u000cH\u0080\u0080\u0004\u00a8\u0006\r"
    }
    d2 = {
        "asProtobufDecoder",
        "Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "Lkotlinx/serialization/encoding/CompositeDecoder;",
        "asProtobufEncoder",
        "Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "readRawFieldBytes",
        "",
        "decoder",
        "currentTag",
        "",
        "Lkotlinx/serialization/protobuf/internal/ProtoDesc;",
        "org.jetbrains.kotlinx:kotlinx-serialization-protobuf"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$asProtobufDecoder(Lkotlinx/serialization/encoding/CompositeDecoder;)Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt;->asProtobufDecoder(Lkotlinx/serialization/encoding/CompositeDecoder;)Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$asProtobufDecoder(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
    .locals 0

    .line 6
    invoke-static {p0}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt;->asProtobufDecoder(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$asProtobufEncoder(Lkotlinx/serialization/encoding/Encoder;)Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt;->asProtobufEncoder(Lkotlinx/serialization/encoding/Encoder;)Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final asProtobufDecoder(Lkotlinx/serialization/encoding/CompositeDecoder;)Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
    .locals 3

    .line 35
    instance-of v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Protobuf format.Expected Decoder to be ProtobufDecoder, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 38
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 39
    invoke-static {v2, p0, v0}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline1;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 40
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method

.method private static final asProtobufDecoder(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
    .locals 3

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "This serializer can be used only with Protobuf format.Expected Decoder to be ProtobufDecoder, got "

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 26
    .line 27
    invoke-static {v2, p0, v0}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline1;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method private static final asProtobufEncoder(Lkotlinx/serialization/encoding/Encoder;)Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;
    .locals 3

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "This serializer can be used only with Protobuf format.Expected Encoder to be ProtobufEncoder, got "

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 26
    .line 27
    invoke-static {v2, p0, v0}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline1;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static final readRawFieldBytes(Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;J)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x4c2c

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    and-long/2addr p1, v2

    .line 15
    long-to-int p1, p1

    .line 16
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->getCurrentType$org_jetbrains_kotlinx_kotlinx_serialization_protobuf()Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->decodeRawElement$org_jetbrains_kotlinx_kotlinx_serialization_protobuf()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    .line 25
    .line 26
    invoke-direct {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;-><init>(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aget v3, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const/4 p2, 0x4

    .line 52
    if-eq v3, p2, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x5

    .line 55
    if-ne v3, p0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    invoke-virtual {v2, p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([BI)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p2, p1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->wireIntWithTag(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v2, p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeRawBytes([BI)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    const-string p0, "No valid proto tag while reading raw field bytes."

    .line 79
    .line 80
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method
