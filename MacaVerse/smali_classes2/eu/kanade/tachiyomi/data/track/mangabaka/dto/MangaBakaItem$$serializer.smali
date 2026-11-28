.class public final synthetic Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0018\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "eu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;",
        "<init>",
        "()V",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.mangabaka.dto.MangaBakaItem"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cover"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "authors"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "artists"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "description"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "published"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "status"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v0, "rating"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "titles"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 72
    .line 73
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
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x3

    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 30
    .line 31
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 36
    .line 37
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v7, 0x9

    .line 42
    .line 43
    aget-object p0, p0, v7

    .line 44
    .line 45
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v8, 0xa

    .line 56
    .line 57
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    aput-object v9, v8, v10

    .line 63
    .line 64
    sget-object v9, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover$$serializer;

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    aput-object v9, v8, v10

    .line 68
    .line 69
    aput-object v1, v8, v0

    .line 70
    .line 71
    aput-object v3, v8, v2

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v5, v8, v0

    .line 75
    .line 76
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData$$serializer;

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v0, v8, v1

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    aput-object v4, v8, v0

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    aput-object v4, v8, v0

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    aput-object v6, v8, v0

    .line 90
    .line 91
    aput-object p0, v8, v7

    .line 92
    .line 93
    return-object v8
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;
    .locals 39

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->$childSerializers:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x5

    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    const/16 v9, 0x9

    .line 25
    .line 26
    const/4 v10, 0x3

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    sget-object v3, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover$$serializer;

    .line 38
    .line 39
    invoke-interface {v1, v0, v12, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

    .line 44
    .line 45
    aget-object v12, v2, v11

    .line 46
    .line 47
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 52
    .line 53
    invoke-interface {v1, v0, v11, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Ljava/util/List;

    .line 58
    .line 59
    aget-object v12, v2, v10

    .line 60
    .line 61
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 66
    .line 67
    invoke-interface {v1, v0, v10, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/util/List;

    .line 72
    .line 73
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 74
    .line 75
    invoke-interface {v1, v0, v8, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    sget-object v12, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData$$serializer;

    .line 82
    .line 83
    invoke-interface {v1, v0, v6, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

    .line 88
    .line 89
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v12, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 98
    .line 99
    invoke-interface {v1, v0, v7, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/Double;

    .line 104
    .line 105
    aget-object v2, v2, v9

    .line 106
    .line 107
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 112
    .line 113
    invoke-interface {v1, v0, v9, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    const/16 v9, 0x3ff

    .line 120
    .line 121
    move-object/from16 v38, v2

    .line 122
    .line 123
    move-object/from16 v30, v3

    .line 124
    .line 125
    move-object/from16 v36, v4

    .line 126
    .line 127
    move-object/from16 v35, v5

    .line 128
    .line 129
    move-object/from16 v34, v6

    .line 130
    .line 131
    move-object/from16 v37, v7

    .line 132
    .line 133
    move-object/from16 v33, v8

    .line 134
    .line 135
    move/from16 v27, v9

    .line 136
    .line 137
    move-object/from16 v32, v10

    .line 138
    .line 139
    move-object/from16 v31, v11

    .line 140
    .line 141
    move-wide/from16 v28, v15

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_0
    const-wide/16 v15, 0x0

    .line 146
    .line 147
    move/from16 v18, v11

    .line 148
    .line 149
    move/from16 v23, v12

    .line 150
    .line 151
    move v11, v13

    .line 152
    move-object/from16 p0, v14

    .line 153
    .line 154
    move-object/from16 v3, p0

    .line 155
    .line 156
    move-object v12, v3

    .line 157
    move-object v13, v12

    .line 158
    move-object/from16 v17, v13

    .line 159
    .line 160
    move-object/from16 v19, v17

    .line 161
    .line 162
    move-object/from16 v20, v19

    .line 163
    .line 164
    move-wide/from16 v21, v15

    .line 165
    .line 166
    move-object/from16 v15, v20

    .line 167
    .line 168
    move-object/from16 v16, v15

    .line 169
    .line 170
    :goto_0
    if-eqz v23, :cond_1

    .line 171
    .line 172
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 173
    .line 174
    .line 175
    move-result v24

    .line 176
    packed-switch v24, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    invoke-static/range {v24 .. v24}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_0
    aget-object v24, v2, v9

    .line 184
    .line 185
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v24

    .line 189
    move/from16 v25, v10

    .line 190
    .line 191
    move-object/from16 v10, v24

    .line 192
    .line 193
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 194
    .line 195
    invoke-interface {v1, v0, v9, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/util/List;

    .line 200
    .line 201
    or-int/lit16 v11, v11, 0x200

    .line 202
    .line 203
    :goto_1
    move/from16 v10, v25

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_1
    move/from16 v25, v10

    .line 207
    .line 208
    sget-object v10, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 209
    .line 210
    invoke-interface {v1, v0, v7, v10, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object v13, v10

    .line 215
    check-cast v13, Ljava/lang/Double;

    .line 216
    .line 217
    or-int/lit16 v11, v11, 0x100

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_2
    move/from16 v25, v10

    .line 221
    .line 222
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    or-int/lit16 v11, v11, 0x80

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_3
    move/from16 v25, v10

    .line 230
    .line 231
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    or-int/lit8 v11, v11, 0x40

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :pswitch_4
    move/from16 v25, v10

    .line 239
    .line 240
    sget-object v10, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData$$serializer;

    .line 241
    .line 242
    invoke-interface {v1, v0, v6, v10, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    move-object v14, v10

    .line 247
    check-cast v14, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

    .line 248
    .line 249
    or-int/lit8 v11, v11, 0x20

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_5
    move/from16 v25, v10

    .line 253
    .line 254
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 255
    .line 256
    invoke-interface {v1, v0, v8, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    move-object v12, v10

    .line 261
    check-cast v12, Ljava/lang/String;

    .line 262
    .line 263
    or-int/lit8 v11, v11, 0x10

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :pswitch_6
    move/from16 v25, v10

    .line 267
    .line 268
    aget-object v10, v2, v25

    .line 269
    .line 270
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 275
    .line 276
    move-object/from16 v4, v19

    .line 277
    .line 278
    move/from16 v5, v25

    .line 279
    .line 280
    invoke-interface {v1, v0, v5, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Ljava/util/List;

    .line 285
    .line 286
    or-int/lit8 v11, v11, 0x8

    .line 287
    .line 288
    move-object/from16 v19, v4

    .line 289
    .line 290
    move v10, v5

    .line 291
    const/4 v4, 0x7

    .line 292
    const/4 v5, 0x6

    .line 293
    goto :goto_0

    .line 294
    :pswitch_7
    move v5, v10

    .line 295
    move-object/from16 v4, v19

    .line 296
    .line 297
    aget-object v10, v2, v18

    .line 298
    .line 299
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 304
    .line 305
    move/from16 v6, v18

    .line 306
    .line 307
    move-object/from16 v5, v20

    .line 308
    .line 309
    invoke-interface {v1, v0, v6, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    move-object/from16 v20, v5

    .line 314
    .line 315
    check-cast v20, Ljava/util/List;

    .line 316
    .line 317
    or-int/lit8 v11, v11, 0x4

    .line 318
    .line 319
    const/4 v4, 0x7

    .line 320
    const/4 v5, 0x6

    .line 321
    const/4 v6, 0x5

    .line 322
    const/4 v10, 0x3

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_8
    move/from16 v6, v18

    .line 326
    .line 327
    move-object/from16 v4, v19

    .line 328
    .line 329
    move-object/from16 v5, v20

    .line 330
    .line 331
    sget-object v10, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover$$serializer;

    .line 332
    .line 333
    const/4 v6, 0x1

    .line 334
    invoke-interface {v1, v0, v6, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    move-object v15, v10

    .line 339
    check-cast v15, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

    .line 340
    .line 341
    or-int/lit8 v11, v11, 0x2

    .line 342
    .line 343
    :goto_2
    const/4 v4, 0x7

    .line 344
    const/4 v5, 0x6

    .line 345
    const/4 v6, 0x5

    .line 346
    :goto_3
    const/4 v10, 0x3

    .line 347
    const/16 v18, 0x2

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_9
    move-object/from16 v4, v19

    .line 352
    .line 353
    move-object/from16 v5, v20

    .line 354
    .line 355
    const/4 v6, 0x1

    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v21

    .line 361
    or-int/lit8 v11, v11, 0x1

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :pswitch_a
    move-object/from16 v4, v19

    .line 365
    .line 366
    move-object/from16 v5, v20

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    move/from16 v23, v10

    .line 370
    .line 371
    const/4 v4, 0x7

    .line 372
    const/4 v5, 0x6

    .line 373
    goto :goto_3

    .line 374
    :cond_1
    move-object/from16 v4, v19

    .line 375
    .line 376
    move-object/from16 v5, v20

    .line 377
    .line 378
    move-object/from16 v38, v3

    .line 379
    .line 380
    move-object/from16 v32, v4

    .line 381
    .line 382
    move-object/from16 v31, v5

    .line 383
    .line 384
    move/from16 v27, v11

    .line 385
    .line 386
    move-object/from16 v33, v12

    .line 387
    .line 388
    move-object/from16 v37, v13

    .line 389
    .line 390
    move-object/from16 v34, v14

    .line 391
    .line 392
    move-object/from16 v30, v15

    .line 393
    .line 394
    move-object/from16 v36, v16

    .line 395
    .line 396
    move-object/from16 v35, v17

    .line 397
    .line 398
    move-wide/from16 v28, v21

    .line 399
    .line 400
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 401
    .line 402
    .line 403
    new-instance v26, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;

    .line 404
    .line 405
    invoke-direct/range {v26 .. v38}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;-><init>(IJLeu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    return-object v26

    .line 409
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 409
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->$childSerializers:[Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-wide v2, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->id:J

    .line 17
    .line 18
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover$$serializer;

    .line 22
    .line 23
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->cover:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 37
    .line 38
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->authors:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aget-object v2, v0, v1

    .line 45
    .line 46
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 51
    .line 52
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->artists:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 58
    .line 59
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->description:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData$$serializer;

    .line 66
    .line 67
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->published:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->status:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->type:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 86
    .line 87
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->rating:Ljava/lang/Double;

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    aget-object v0, v0, v1

    .line 97
    .line 98
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 103
    .line 104
    iget-object p2, p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->titles:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 113
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lkotlinx/serialization/internal/GeneratedSerializer;->typeParametersSerializers()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
