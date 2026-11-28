.class public interface abstract Lkotlinx/serialization/json/internal/PolymorphicJsonDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/json/JsonDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/internal/PolymorphicJsonDecoder$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lkotlinx/serialization/json/internal/PolymorphicJsonDecoder;",
        "Lkotlinx/serialization/json/JsonDecoder;",
        "discriminator",
        "",
        "getDiscriminator",
        "()Ljava/lang/String;",
        "org.jetbrains.kotlinx:kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$decodeCollectionSize$jd(Lkotlinx/serialization/json/internal/PolymorphicJsonDecoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$decodeNullableSerializableValue$jd(Lkotlinx/serialization/json/internal/PolymorphicJsonDecoder;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/Decoder;->decodeNullableSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$decodeSequentially$jd(Lkotlinx/serialization/json/internal/PolymorphicJsonDecoder;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$decodeSerializableValue$jd(Lkotlinx/serialization/json/internal/PolymorphicJsonDecoder;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/Decoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract getDiscriminator()Ljava/lang/String;
.end method
