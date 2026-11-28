.class public final Lkotlinx/serialization/protobuf/ProtoBufKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a1\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0017\u0010\u0003\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0002\u0008\u0007H\u0087\u0080\u0004b\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "ProtoBuf",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "from",
        "builderAction",
        "Lkotlin/Function1;",
        "Lkotlinx/serialization/protobuf/ProtoBufBuilder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "Lkotlinx/serialization/ExperimentalSerializationApi;",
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
.method public static final ProtoBuf(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/protobuf/ProtoBuf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/protobuf/ProtoBuf;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/serialization/protobuf/ProtoBufBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/serialization/protobuf/ProtoBuf;"
        }
    .end annotation

    .annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlinx/serialization/protobuf/ProtoBufBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lkotlinx/serialization/protobuf/ProtoBufBuilder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lkotlinx/serialization/protobuf/ProtoBufImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->getEncodeDefaults()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/protobuf/ProtoBufImpl;-><init>(ZLkotlinx/serialization/modules/SerializersModule;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic ProtoBuf$default(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/protobuf/ProtoBuf;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlinx/serialization/protobuf/ProtoBuf;->Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/ProtoBufKt;->ProtoBuf(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
