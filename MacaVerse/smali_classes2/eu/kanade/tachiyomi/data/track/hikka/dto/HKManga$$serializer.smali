.class public final synthetic Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;",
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
        "eu/kanade/tachiyomi/data/track/hikka/dto/HKManga.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.hikka.dto.HKManga"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "data_type"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "title_original"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "media_type"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "title_ua"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "title_en"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "chapters"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "volumes"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "translated_ua"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "status"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v0, "image"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "year"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "scored_by"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "score"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "slug"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "start_date"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string v0, "read"

    .line 106
    .line 107
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 111
    .line 112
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
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 32
    .line 33
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/16 v9, 0xf

    .line 38
    .line 39
    aget-object p0, p0, v9

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v10, 0x10

    .line 52
    .line 53
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    aput-object v0, v10, v11

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    aput-object v0, v10, v11

    .line 60
    .line 61
    const/4 v11, 0x2

    .line 62
    aput-object v1, v10, v11

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    aput-object v2, v10, v1

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    aput-object v3, v10, v1

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    aput-object v5, v10, v1

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    aput-object v6, v10, v1

    .line 75
    .line 76
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 77
    .line 78
    const/4 v2, 0x7

    .line 79
    aput-object v1, v10, v2

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    aput-object v0, v10, v1

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    aput-object v0, v10, v1

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    aput-object v7, v10, v1

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    aput-object v4, v10, v1

    .line 96
    .line 97
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 98
    .line 99
    const/16 v2, 0xc

    .line 100
    .line 101
    aput-object v1, v10, v2

    .line 102
    .line 103
    const/16 v1, 0xd

    .line 104
    .line 105
    aput-object v0, v10, v1

    .line 106
    .line 107
    const/16 v0, 0xe

    .line 108
    .line 109
    aput-object v8, v10, v0

    .line 110
    .line 111
    aput-object p0, v10, v9

    .line 112
    .line 113
    return-object v10
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;
    .locals 54

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->$childSerializers:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    const/16 v9, 0x9

    .line 21
    .line 22
    const/4 v10, 0x7

    .line 23
    const/4 v11, 0x6

    .line 24
    const/4 v12, 0x5

    .line 25
    const/4 v13, 0x3

    .line 26
    const/16 v14, 0x8

    .line 27
    .line 28
    const/4 v15, 0x4

    .line 29
    const/4 v4, 0x2

    .line 30
    const/16 v16, 0xf

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v13, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0, v15, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 66
    .line 67
    invoke-interface {v1, v0, v12, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-interface {v1, v0, v11, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v1, v0, v8, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/Integer;

    .line 96
    .line 97
    const/16 v15, 0xb

    .line 98
    .line 99
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const/16 v7, 0xc

    .line 104
    .line 105
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 106
    .line 107
    .line 108
    move-result-wide v17

    .line 109
    const/16 v7, 0xd

    .line 110
    .line 111
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object/from16 v20, v2

    .line 116
    .line 117
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 118
    .line 119
    move-object/from16 p1, v3

    .line 120
    .line 121
    move-object/from16 p0, v6

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Long;

    .line 131
    .line 132
    aget-object v3, v20, v16

    .line 133
    .line 134
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 139
    .line 140
    move-object/from16 v19, v5

    .line 141
    .line 142
    move/from16 v5, v16

    .line 143
    .line 144
    invoke-interface {v1, v0, v5, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/util/List;

    .line 149
    .line 150
    const v5, 0xffff

    .line 151
    .line 152
    .line 153
    move-object/from16 v41, p0

    .line 154
    .line 155
    move-object/from16 v37, p1

    .line 156
    .line 157
    move-object/from16 v52, v2

    .line 158
    .line 159
    move-object/from16 v53, v3

    .line 160
    .line 161
    move-object/from16 v39, v4

    .line 162
    .line 163
    move/from16 v36, v5

    .line 164
    .line 165
    move-object/from16 v51, v7

    .line 166
    .line 167
    move-object/from16 v47, v8

    .line 168
    .line 169
    move-object/from16 v46, v9

    .line 170
    .line 171
    move/from16 v44, v10

    .line 172
    .line 173
    move-object/from16 v43, v11

    .line 174
    .line 175
    move-object/from16 v42, v12

    .line 176
    .line 177
    move-object/from16 v40, v13

    .line 178
    .line 179
    move-object/from16 v45, v14

    .line 180
    .line 181
    move/from16 v48, v15

    .line 182
    .line 183
    move-wide/from16 v49, v17

    .line 184
    .line 185
    move-object/from16 v38, v19

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_0
    move-object/from16 v20, v2

    .line 190
    .line 191
    move v2, v5

    .line 192
    move v3, v6

    .line 193
    move-object v6, v7

    .line 194
    move/from16 v5, v16

    .line 195
    .line 196
    const-wide/16 v21, 0x0

    .line 197
    .line 198
    move/from16 v33, v2

    .line 199
    .line 200
    move v2, v3

    .line 201
    move/from16 v26, v2

    .line 202
    .line 203
    move/from16 v30, v26

    .line 204
    .line 205
    move-object v3, v6

    .line 206
    move-object v4, v3

    .line 207
    move-object v7, v4

    .line 208
    move-object v13, v7

    .line 209
    move-object v15, v13

    .line 210
    move-object/from16 v16, v15

    .line 211
    .line 212
    move-object/from16 v19, v16

    .line 213
    .line 214
    move-object/from16 v23, v19

    .line 215
    .line 216
    move-object/from16 v24, v23

    .line 217
    .line 218
    move-object/from16 v25, v24

    .line 219
    .line 220
    move-object/from16 v27, v25

    .line 221
    .line 222
    move-object/from16 v28, v27

    .line 223
    .line 224
    move-object/from16 v29, v28

    .line 225
    .line 226
    move-wide/from16 v31, v21

    .line 227
    .line 228
    :goto_0
    if-eqz v33, :cond_1

    .line 229
    .line 230
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 231
    .line 232
    .line 233
    move-result v34

    .line 234
    packed-switch v34, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    invoke-static/range {v34 .. v34}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 238
    .line 239
    .line 240
    return-object v19

    .line 241
    :pswitch_0
    aget-object v34, v20, v5

    .line 242
    .line 243
    invoke-interface/range {v34 .. v34}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v34

    .line 247
    move-object/from16 v12, v34

    .line 248
    .line 249
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 250
    .line 251
    invoke-interface {v1, v0, v5, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/util/List;

    .line 256
    .line 257
    const v12, 0x8000

    .line 258
    .line 259
    .line 260
    or-int/2addr v2, v12

    .line 261
    :goto_1
    const/4 v12, 0x5

    .line 262
    goto :goto_0

    .line 263
    :pswitch_1
    sget-object v12, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 264
    .line 265
    const/16 v5, 0xe

    .line 266
    .line 267
    invoke-interface {v1, v0, v5, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ljava/lang/Long;

    .line 272
    .line 273
    or-int/lit16 v2, v2, 0x4000

    .line 274
    .line 275
    :goto_2
    const/16 v5, 0xf

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :pswitch_2
    const/16 v5, 0xe

    .line 279
    .line 280
    const/16 v12, 0xd

    .line 281
    .line 282
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v24

    .line 286
    or-int/lit16 v2, v2, 0x2000

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :pswitch_3
    const/16 v5, 0xc

    .line 290
    .line 291
    const/16 v12, 0xd

    .line 292
    .line 293
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 294
    .line 295
    .line 296
    move-result-wide v31

    .line 297
    or-int/lit16 v2, v2, 0x1000

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :pswitch_4
    const/16 v5, 0xb

    .line 301
    .line 302
    const/16 v12, 0xd

    .line 303
    .line 304
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 305
    .line 306
    .line 307
    move-result v30

    .line 308
    or-int/lit16 v2, v2, 0x800

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_5
    const/16 v12, 0xd

    .line 312
    .line 313
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 314
    .line 315
    invoke-interface {v1, v0, v8, v5, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    move-object v13, v5

    .line 320
    check-cast v13, Ljava/lang/Integer;

    .line 321
    .line 322
    or-int/lit16 v2, v2, 0x400

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :pswitch_6
    const/16 v12, 0xd

    .line 326
    .line 327
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v25

    .line 331
    or-int/lit16 v2, v2, 0x200

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :pswitch_7
    const/16 v12, 0xd

    .line 335
    .line 336
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v29

    .line 340
    or-int/lit16 v2, v2, 0x100

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_8
    const/16 v12, 0xd

    .line 344
    .line 345
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 346
    .line 347
    .line 348
    move-result v26

    .line 349
    or-int/lit16 v2, v2, 0x80

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :pswitch_9
    const/16 v12, 0xd

    .line 353
    .line 354
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 355
    .line 356
    invoke-interface {v1, v0, v11, v5, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    move-object v15, v5

    .line 361
    check-cast v15, Ljava/lang/Integer;

    .line 362
    .line 363
    or-int/lit8 v2, v2, 0x40

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :pswitch_a
    const/16 v12, 0xd

    .line 367
    .line 368
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 369
    .line 370
    move-object/from16 v8, v27

    .line 371
    .line 372
    const/4 v9, 0x5

    .line 373
    invoke-interface {v1, v0, v9, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/lang/Integer;

    .line 378
    .line 379
    or-int/lit8 v2, v2, 0x20

    .line 380
    .line 381
    move-object/from16 v27, v5

    .line 382
    .line 383
    move v12, v9

    .line 384
    const/16 v5, 0xf

    .line 385
    .line 386
    const/16 v8, 0xa

    .line 387
    .line 388
    const/16 v9, 0x9

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :pswitch_b
    move v9, v12

    .line 393
    move-object/from16 v8, v27

    .line 394
    .line 395
    const/16 v12, 0xd

    .line 396
    .line 397
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 398
    .line 399
    const/4 v9, 0x4

    .line 400
    invoke-interface {v1, v0, v9, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Ljava/lang/String;

    .line 405
    .line 406
    or-int/lit8 v2, v2, 0x10

    .line 407
    .line 408
    :goto_3
    const/16 v5, 0xf

    .line 409
    .line 410
    const/16 v8, 0xa

    .line 411
    .line 412
    const/16 v9, 0x9

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :pswitch_c
    move-object/from16 v8, v27

    .line 417
    .line 418
    const/4 v9, 0x4

    .line 419
    const/16 v12, 0xd

    .line 420
    .line 421
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 422
    .line 423
    move-object/from16 v9, v28

    .line 424
    .line 425
    const/4 v10, 0x3

    .line 426
    invoke-interface {v1, v0, v10, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object/from16 v28, v5

    .line 431
    .line 432
    check-cast v28, Ljava/lang/String;

    .line 433
    .line 434
    or-int/lit8 v2, v2, 0x8

    .line 435
    .line 436
    :goto_4
    const/16 v5, 0xf

    .line 437
    .line 438
    const/16 v8, 0xa

    .line 439
    .line 440
    const/16 v9, 0x9

    .line 441
    .line 442
    const/4 v10, 0x7

    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :pswitch_d
    move-object/from16 v8, v27

    .line 446
    .line 447
    move-object/from16 v9, v28

    .line 448
    .line 449
    const/4 v10, 0x3

    .line 450
    const/16 v12, 0xd

    .line 451
    .line 452
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 453
    .line 454
    const/4 v10, 0x2

    .line 455
    invoke-interface {v1, v0, v10, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Ljava/lang/String;

    .line 460
    .line 461
    or-int/lit8 v2, v2, 0x4

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :pswitch_e
    move-object/from16 v8, v27

    .line 465
    .line 466
    move-object/from16 v9, v28

    .line 467
    .line 468
    const/4 v5, 0x1

    .line 469
    const/4 v10, 0x2

    .line 470
    const/16 v12, 0xd

    .line 471
    .line 472
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v23

    .line 476
    or-int/lit8 v2, v2, 0x2

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :pswitch_f
    move-object/from16 v8, v27

    .line 480
    .line 481
    move-object/from16 v9, v28

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    const/4 v10, 0x2

    .line 485
    const/16 v12, 0xd

    .line 486
    .line 487
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v16

    .line 491
    or-int/lit8 v2, v2, 0x1

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :pswitch_10
    move-object/from16 v8, v27

    .line 495
    .line 496
    move-object/from16 v9, v28

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    const/16 v12, 0xd

    .line 500
    .line 501
    move/from16 v33, v5

    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_1
    move-object/from16 v8, v27

    .line 505
    .line 506
    move-object/from16 v9, v28

    .line 507
    .line 508
    move/from16 v36, v2

    .line 509
    .line 510
    move-object/from16 v39, v3

    .line 511
    .line 512
    move-object/from16 v41, v4

    .line 513
    .line 514
    move-object/from16 v53, v6

    .line 515
    .line 516
    move-object/from16 v52, v7

    .line 517
    .line 518
    move-object/from16 v42, v8

    .line 519
    .line 520
    move-object/from16 v40, v9

    .line 521
    .line 522
    move-object/from16 v47, v13

    .line 523
    .line 524
    move-object/from16 v43, v15

    .line 525
    .line 526
    move-object/from16 v37, v16

    .line 527
    .line 528
    move-object/from16 v38, v23

    .line 529
    .line 530
    move-object/from16 v51, v24

    .line 531
    .line 532
    move-object/from16 v46, v25

    .line 533
    .line 534
    move/from16 v44, v26

    .line 535
    .line 536
    move-object/from16 v45, v29

    .line 537
    .line 538
    move/from16 v48, v30

    .line 539
    .line 540
    move-wide/from16 v49, v31

    .line 541
    .line 542
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 543
    .line 544
    .line 545
    new-instance v35, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 546
    .line 547
    invoke-direct/range {v35 .. v53}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IDLjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    return-object v35

    .line 551
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 551
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->$childSerializers:[Lkotlin/Lazy;

    .line 14
    .line 15
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->dataType:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->read:Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->startDate:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->year:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v5, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->volumes:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v6, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v7, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-interface {p1, p0, v9, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iget-object v9, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleOriginal:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    iget-object v9, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->mediaType:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    invoke-interface {p1, p0, v10, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    invoke-interface {p1, p0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v8, :cond_1

    .line 58
    .line 59
    :goto_0
    invoke-interface {p1, p0, v9, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v8, 0x4

    .line 63
    invoke-interface {p1, p0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-eqz v7, :cond_3

    .line 71
    .line 72
    :goto_1
    invoke-interface {p1, p0, v8, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/4 v1, 0x5

    .line 76
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v6, :cond_5

    .line 84
    .line 85
    :goto_2
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 86
    .line 87
    invoke-interface {p1, p0, v1, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/4 v1, 0x6

    .line 91
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    if-eqz v5, :cond_7

    .line 99
    .line 100
    :goto_3
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 101
    .line 102
    invoke-interface {p1, p0, v1, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    const/4 v1, 0x7

    .line 106
    iget-boolean v5, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->translatedUa:Z

    .line 107
    .line 108
    invoke-interface {p1, p0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    iget-object v5, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->status:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {p1, p0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    iget-object v5, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->image:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, p0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    if-eqz v4, :cond_9

    .line 135
    .line 136
    :goto_4
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 137
    .line 138
    invoke-interface {p1, p0, v1, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    const/16 v1, 0xb

    .line 142
    .line 143
    iget v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->scoredBy:I

    .line 144
    .line 145
    invoke-interface {p1, p0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0xc

    .line 149
    .line 150
    iget-wide v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->score:D

    .line 151
    .line 152
    invoke-interface {p1, p0, v1, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0xd

    .line 156
    .line 157
    iget-object p2, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->slug:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {p1, p0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/16 p2, 0xe

    .line 163
    .line 164
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    if-eqz v3, :cond_b

    .line 172
    .line 173
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 174
    .line 175
    invoke-interface {p1, p0, p2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    const/16 p2, 0xf

    .line 179
    .line 180
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 188
    .line 189
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_d

    .line 194
    .line 195
    :goto_6
    aget-object v0, v0, p2

    .line 196
    .line 197
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 202
    .line 203
    invoke-interface {p1, p0, p2, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 210
    check-cast p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;)V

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
