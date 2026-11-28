.class public final synthetic Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;",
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
        "eu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.mangaupdates.dto.MURecord"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "series_id"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "title"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "description"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "image"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "year"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "bayesian_rating"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "rating_votes"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "latest_chapter"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "authors"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    sget-object v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage$$serializer;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v0, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x7

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v2, v0, v3

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    aget-object p0, p0, v1

    .line 92
    .line 93
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    aput-object p0, v0, v1

    .line 98
    .line 99
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;
    .locals 36

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->$childSerializers:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x3

    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v14, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Long;

    .line 40
    .line 41
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    invoke-interface {v1, v0, v13, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    check-cast v13, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v11, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v8, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    const/16 p0, 0xa

    .line 62
    .line 63
    sget-object v12, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage$$serializer;

    .line 64
    .line 65
    invoke-interface {v1, v0, v10, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 70
    .line 71
    invoke-interface {v1, v0, v7, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v0, v6, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v12, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v5, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/Double;

    .line 90
    .line 91
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 92
    .line 93
    invoke-interface {v1, v0, v9, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-interface {v1, v0, v4, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Integer;

    .line 104
    .line 105
    aget-object v2, v2, p0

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
    move/from16 v12, p0

    .line 114
    .line 115
    invoke-interface {v1, v0, v12, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/List;

    .line 120
    .line 121
    const/16 v12, 0x7ff

    .line 122
    .line 123
    move-object/from16 v35, v2

    .line 124
    .line 125
    move-object/from16 v25, v3

    .line 126
    .line 127
    move-object/from16 v34, v4

    .line 128
    .line 129
    move-object/from16 v32, v5

    .line 130
    .line 131
    move-object/from16 v31, v6

    .line 132
    .line 133
    move-object/from16 v30, v7

    .line 134
    .line 135
    move-object/from16 v28, v8

    .line 136
    .line 137
    move-object/from16 v33, v9

    .line 138
    .line 139
    move-object/from16 v29, v10

    .line 140
    .line 141
    move-object/from16 v27, v11

    .line 142
    .line 143
    move/from16 v24, v12

    .line 144
    .line 145
    move-object/from16 v26, v13

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_0
    const/16 v12, 0xa

    .line 150
    .line 151
    move/from16 v21, v13

    .line 152
    .line 153
    move v7, v14

    .line 154
    move-object/from16 p0, v15

    .line 155
    .line 156
    move-object/from16 v3, p0

    .line 157
    .line 158
    move-object v8, v3

    .line 159
    move-object v10, v8

    .line 160
    move-object v11, v10

    .line 161
    move-object v13, v11

    .line 162
    move-object v14, v13

    .line 163
    move-object/from16 v17, v14

    .line 164
    .line 165
    move-object/from16 v18, v17

    .line 166
    .line 167
    move-object/from16 v19, v18

    .line 168
    .line 169
    move-object/from16 v20, v19

    .line 170
    .line 171
    :goto_0
    if-eqz v21, :cond_1

    .line 172
    .line 173
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 174
    .line 175
    .line 176
    move-result v22

    .line 177
    packed-switch v22, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    invoke-static/range {v22 .. v22}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_0
    aget-object v22, v2, v12

    .line 185
    .line 186
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v22

    .line 190
    move-object/from16 v6, v22

    .line 191
    .line 192
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 193
    .line 194
    invoke-interface {v1, v0, v12, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/util/List;

    .line 199
    .line 200
    or-int/lit16 v7, v7, 0x400

    .line 201
    .line 202
    :goto_1
    const/4 v6, 0x6

    .line 203
    goto :goto_0

    .line 204
    :pswitch_1
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 205
    .line 206
    invoke-interface {v1, v0, v4, v6, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v14, v6

    .line 211
    check-cast v14, Ljava/lang/Integer;

    .line 212
    .line 213
    or-int/lit16 v7, v7, 0x200

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_2
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 217
    .line 218
    invoke-interface {v1, v0, v9, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object v10, v6

    .line 223
    check-cast v10, Ljava/lang/Integer;

    .line 224
    .line 225
    or-int/lit16 v7, v7, 0x100

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_3
    sget-object v6, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 229
    .line 230
    invoke-interface {v1, v0, v5, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object v13, v6

    .line 235
    check-cast v13, Ljava/lang/Double;

    .line 236
    .line 237
    or-int/lit16 v7, v7, 0x80

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_4
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 241
    .line 242
    const/4 v4, 0x6

    .line 243
    invoke-interface {v1, v0, v4, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move-object v11, v6

    .line 248
    check-cast v11, Ljava/lang/String;

    .line 249
    .line 250
    or-int/lit8 v7, v7, 0x40

    .line 251
    .line 252
    move v6, v4

    .line 253
    const/16 v4, 0x9

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :pswitch_5
    move v4, v6

    .line 257
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 258
    .line 259
    const/4 v4, 0x5

    .line 260
    invoke-interface {v1, v0, v4, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    move-object v8, v6

    .line 265
    check-cast v8, Ljava/lang/String;

    .line 266
    .line 267
    or-int/lit8 v7, v7, 0x20

    .line 268
    .line 269
    const/16 v4, 0x9

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :pswitch_6
    const/4 v4, 0x5

    .line 273
    sget-object v6, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage$$serializer;

    .line 274
    .line 275
    move-object/from16 v4, v18

    .line 276
    .line 277
    const/4 v5, 0x4

    .line 278
    invoke-interface {v1, v0, v5, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move-object/from16 v18, v4

    .line 283
    .line 284
    check-cast v18, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 285
    .line 286
    or-int/lit8 v7, v7, 0x10

    .line 287
    .line 288
    const/16 v4, 0x9

    .line 289
    .line 290
    const/4 v5, 0x7

    .line 291
    goto :goto_1

    .line 292
    :pswitch_7
    move-object/from16 v4, v18

    .line 293
    .line 294
    const/4 v5, 0x4

    .line 295
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 296
    .line 297
    move-object/from16 v5, v17

    .line 298
    .line 299
    const/4 v9, 0x3

    .line 300
    invoke-interface {v1, v0, v9, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object/from16 v17, v5

    .line 305
    .line 306
    check-cast v17, Ljava/lang/String;

    .line 307
    .line 308
    or-int/lit8 v7, v7, 0x8

    .line 309
    .line 310
    const/16 v4, 0x9

    .line 311
    .line 312
    const/4 v5, 0x7

    .line 313
    const/4 v6, 0x6

    .line 314
    const/16 v9, 0x8

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_8
    move-object/from16 v5, v17

    .line 319
    .line 320
    move-object/from16 v4, v18

    .line 321
    .line 322
    const/4 v9, 0x3

    .line 323
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 324
    .line 325
    move-object/from16 v9, v19

    .line 326
    .line 327
    const/4 v12, 0x2

    .line 328
    invoke-interface {v1, v0, v12, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    move-object/from16 v19, v6

    .line 333
    .line 334
    check-cast v19, Ljava/lang/String;

    .line 335
    .line 336
    or-int/lit8 v7, v7, 0x4

    .line 337
    .line 338
    :goto_2
    const/16 v4, 0x9

    .line 339
    .line 340
    const/4 v5, 0x7

    .line 341
    const/4 v6, 0x6

    .line 342
    :goto_3
    const/16 v9, 0x8

    .line 343
    .line 344
    const/16 v12, 0xa

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_9
    move-object/from16 v5, v17

    .line 349
    .line 350
    move-object/from16 v4, v18

    .line 351
    .line 352
    move-object/from16 v9, v19

    .line 353
    .line 354
    const/4 v12, 0x2

    .line 355
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 356
    .line 357
    move-object/from16 v16, v2

    .line 358
    .line 359
    move-object/from16 v12, v20

    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    invoke-interface {v1, v0, v2, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object/from16 v20, v6

    .line 367
    .line 368
    check-cast v20, Ljava/lang/String;

    .line 369
    .line 370
    or-int/lit8 v7, v7, 0x2

    .line 371
    .line 372
    :goto_4
    move-object/from16 v2, v16

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :pswitch_a
    move-object/from16 v16, v2

    .line 376
    .line 377
    move-object/from16 v5, v17

    .line 378
    .line 379
    move-object/from16 v4, v18

    .line 380
    .line 381
    move-object/from16 v9, v19

    .line 382
    .line 383
    move-object/from16 v12, v20

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-interface {v1, v0, v2, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    move-object v15, v6

    .line 394
    check-cast v15, Ljava/lang/Long;

    .line 395
    .line 396
    or-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :pswitch_b
    move-object/from16 v16, v2

    .line 400
    .line 401
    move-object/from16 v5, v17

    .line 402
    .line 403
    move-object/from16 v4, v18

    .line 404
    .line 405
    move-object/from16 v9, v19

    .line 406
    .line 407
    move-object/from16 v12, v20

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    move/from16 v21, v2

    .line 411
    .line 412
    move-object/from16 v2, v16

    .line 413
    .line 414
    const/16 v4, 0x9

    .line 415
    .line 416
    const/4 v5, 0x7

    .line 417
    goto :goto_3

    .line 418
    :cond_1
    move-object/from16 v5, v17

    .line 419
    .line 420
    move-object/from16 v4, v18

    .line 421
    .line 422
    move-object/from16 v9, v19

    .line 423
    .line 424
    move-object/from16 v12, v20

    .line 425
    .line 426
    move-object/from16 v35, v3

    .line 427
    .line 428
    move-object/from16 v29, v4

    .line 429
    .line 430
    move-object/from16 v28, v5

    .line 431
    .line 432
    move/from16 v24, v7

    .line 433
    .line 434
    move-object/from16 v30, v8

    .line 435
    .line 436
    move-object/from16 v27, v9

    .line 437
    .line 438
    move-object/from16 v33, v10

    .line 439
    .line 440
    move-object/from16 v31, v11

    .line 441
    .line 442
    move-object/from16 v26, v12

    .line 443
    .line 444
    move-object/from16 v32, v13

    .line 445
    .line 446
    move-object/from16 v34, v14

    .line 447
    .line 448
    move-object/from16 v25, v15

    .line 449
    .line 450
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 451
    .line 452
    .line 453
    new-instance v23, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

    .line 454
    .line 455
    invoke-direct/range {v23 .. v35}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 456
    .line 457
    .line 458
    return-object v23

    .line 459
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 459
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->authors:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->latestChapter:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->ratingVotes:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->bayesianRating:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->year:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->type:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->image:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage;

    .line 20
    .line 21
    iget-object v6, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->description:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->url:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->title:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->seriesId:Ljava/lang/Long;

    .line 28
    .line 29
    sget-object v9, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 30
    .line 31
    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v10, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->$childSerializers:[Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-interface {p1, v9, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    :goto_0
    sget-object v12, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 48
    .line 49
    invoke-interface {p1, v9, v11, v12, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v8, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 63
    .line 64
    invoke-interface {p1, v9, p2, v11, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 p2, 0x2

    .line 68
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz v7, :cond_5

    .line 76
    .line 77
    :goto_2
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 78
    .line 79
    invoke-interface {p1, v9, p2, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 p2, 0x3

    .line 83
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    if-eqz v6, :cond_7

    .line 91
    .line 92
    :goto_3
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 93
    .line 94
    invoke-interface {p1, v9, p2, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 p2, 0x4

    .line 98
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    if-eqz v5, :cond_9

    .line 106
    .line 107
    :goto_4
    sget-object v6, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUImage$$serializer;

    .line 108
    .line 109
    invoke-interface {p1, v9, p2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    const/4 p2, 0x5

    .line 113
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz v4, :cond_b

    .line 121
    .line 122
    :goto_5
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 123
    .line 124
    invoke-interface {p1, v9, p2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    const/4 p2, 0x6

    .line 128
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_c
    if-eqz v3, :cond_d

    .line 136
    .line 137
    :goto_6
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 138
    .line 139
    invoke-interface {p1, v9, p2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    const/4 p2, 0x7

    .line 143
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_e

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    if-eqz v2, :cond_f

    .line 151
    .line 152
    :goto_7
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 153
    .line 154
    invoke-interface {p1, v9, p2, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_f
    const/16 p2, 0x8

    .line 158
    .line 159
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_10

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_10
    if-eqz v1, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 169
    .line 170
    invoke-interface {p1, v9, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/16 p2, 0x9

    .line 174
    .line 175
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    if-eqz v0, :cond_13

    .line 183
    .line 184
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 185
    .line 186
    invoke-interface {p1, v9, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_13
    const/16 p2, 0xa

    .line 190
    .line 191
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_14

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_14
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 199
    .line 200
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_15

    .line 205
    .line 206
    :goto_a
    aget-object v0, v10, p2

    .line 207
    .line 208
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 213
    .line 214
    invoke-interface {p1, v9, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_15
    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 221
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;)V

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
