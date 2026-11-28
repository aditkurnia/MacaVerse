.class public final synthetic Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;",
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
        "eu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.komga.SeriesMetadataDto"

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "status"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "created"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "lastModified"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "title"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "titleSort"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "summary"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "summaryLock"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "readingDirection"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "readingDirectionLock"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "publisher"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "publisherLock"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "ageRating"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "ageRatingLock"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "language"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "languageLock"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "genres"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "genresLock"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "tags"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "tagsLock"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 121
    .line 122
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    aput-object v2, v0, v3

    .line 54
    .line 55
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 56
    .line 57
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v4, 0xb

    .line 62
    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    aput-object v2, v0, v3

    .line 68
    .line 69
    const/16 v3, 0xd

    .line 70
    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0xf

    .line 78
    .line 79
    aget-object v3, p0, v1

    .line 80
    .line 81
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v0, v1

    .line 86
    .line 87
    const/16 v1, 0x10

    .line 88
    .line 89
    aput-object v2, v0, v1

    .line 90
    .line 91
    const/16 v1, 0x11

    .line 92
    .line 93
    aget-object p0, p0, v1

    .line 94
    .line 95
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    aput-object p0, v0, v1

    .line 100
    .line 101
    const/16 p0, 0x12

    .line 102
    .line 103
    aput-object v2, v0, p0

    .line 104
    .line 105
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;
    .locals 61

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->$childSerializers:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v9, 0xa

    .line 19
    .line 20
    const/16 v10, 0x9

    .line 21
    .line 22
    const/4 v11, 0x7

    .line 23
    const/4 v12, 0x6

    .line 24
    const/4 v13, 0x5

    .line 25
    const/4 v14, 0x3

    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    const/4 v15, 0x4

    .line 29
    const/4 v5, 0x2

    .line 30
    const/16 v18, 0x11

    .line 31
    .line 32
    const/16 v19, 0xf

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 44
    .line 45
    invoke-interface {v1, v0, v6, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v0, v5, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 90
    .line 91
    move-object/from16 v22, v2

    .line 92
    .line 93
    const/16 v2, 0xb

    .line 94
    .line 95
    invoke-interface {v1, v0, v2, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    const/16 v15, 0xc

    .line 102
    .line 103
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const/16 v8, 0xd

    .line 108
    .line 109
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object/from16 v17, v2

    .line 114
    .line 115
    const/16 v2, 0xe

    .line 116
    .line 117
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    aget-object v16, v22, v19

    .line 122
    .line 123
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move/from16 v20, v2

    .line 128
    .line 129
    move-object/from16 v2, v16

    .line 130
    .line 131
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 132
    .line 133
    move-object/from16 v16, v3

    .line 134
    .line 135
    move/from16 v3, v19

    .line 136
    .line 137
    move-object/from16 v19, v7

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-interface {v1, v0, v3, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/util/Set;

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    aget-object v21, v22, v18

    .line 153
    .line 154
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    move-object/from16 p1, v2

    .line 159
    .line 160
    move-object/from16 v2, v21

    .line 161
    .line 162
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 163
    .line 164
    move/from16 v21, v3

    .line 165
    .line 166
    move/from16 v3, v18

    .line 167
    .line 168
    invoke-interface {v1, v0, v3, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/util/Set;

    .line 173
    .line 174
    const/16 v3, 0x12

    .line 175
    .line 176
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const v7, 0x7ffff

    .line 181
    .line 182
    .line 183
    move-object/from16 v57, p1

    .line 184
    .line 185
    move/from16 v60, v3

    .line 186
    .line 187
    move/from16 v50, v4

    .line 188
    .line 189
    move-object/from16 v44, v5

    .line 190
    .line 191
    move-object/from16 v43, v6

    .line 192
    .line 193
    move/from16 v41, v7

    .line 194
    .line 195
    move-object/from16 v55, v8

    .line 196
    .line 197
    move/from16 v52, v9

    .line 198
    .line 199
    move-object/from16 v51, v10

    .line 200
    .line 201
    move-object/from16 v49, v11

    .line 202
    .line 203
    move/from16 v48, v12

    .line 204
    .line 205
    move-object/from16 v47, v13

    .line 206
    .line 207
    move-object/from16 v46, v14

    .line 208
    .line 209
    move/from16 v54, v15

    .line 210
    .line 211
    move-object/from16 v42, v16

    .line 212
    .line 213
    move-object/from16 v53, v17

    .line 214
    .line 215
    move-object/from16 v45, v19

    .line 216
    .line 217
    move/from16 v56, v20

    .line 218
    .line 219
    move/from16 v58, v21

    .line 220
    .line 221
    :goto_0
    move-object/from16 v59, v2

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_0
    move-object/from16 v22, v2

    .line 226
    .line 227
    move v2, v7

    .line 228
    move-object v7, v8

    .line 229
    const/16 v3, 0x12

    .line 230
    .line 231
    move v5, v2

    .line 232
    move/from16 v23, v5

    .line 233
    .line 234
    move/from16 v25, v23

    .line 235
    .line 236
    move/from16 v26, v25

    .line 237
    .line 238
    move/from16 v27, v26

    .line 239
    .line 240
    move/from16 v31, v27

    .line 241
    .line 242
    move/from16 v34, v31

    .line 243
    .line 244
    move/from16 v37, v34

    .line 245
    .line 246
    move/from16 v38, v6

    .line 247
    .line 248
    move-object/from16 p0, v7

    .line 249
    .line 250
    move-object/from16 v2, p0

    .line 251
    .line 252
    move-object v6, v2

    .line 253
    move-object v8, v6

    .line 254
    move-object/from16 v24, v8

    .line 255
    .line 256
    move-object/from16 v28, v24

    .line 257
    .line 258
    move-object/from16 v29, v28

    .line 259
    .line 260
    move-object/from16 v30, v29

    .line 261
    .line 262
    move-object/from16 v32, v30

    .line 263
    .line 264
    move-object/from16 v33, v32

    .line 265
    .line 266
    move-object/from16 v35, v33

    .line 267
    .line 268
    move-object/from16 v36, v35

    .line 269
    .line 270
    :goto_1
    if-eqz v38, :cond_1

    .line 271
    .line 272
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 273
    .line 274
    .line 275
    move-result v39

    .line 276
    packed-switch v39, :pswitch_data_0

    .line 277
    .line 278
    .line 279
    invoke-static/range {v39 .. v39}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 284
    .line 285
    .line 286
    move-result v26

    .line 287
    const/high16 v39, 0x40000

    .line 288
    .line 289
    or-int v5, v5, v39

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :pswitch_1
    const/16 v3, 0x11

    .line 293
    .line 294
    aget-object v18, v22, v3

    .line 295
    .line 296
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    move-object/from16 v14, v18

    .line 301
    .line 302
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 303
    .line 304
    invoke-interface {v1, v0, v3, v14, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/util/Set;

    .line 309
    .line 310
    const/high16 v14, 0x20000

    .line 311
    .line 312
    :goto_2
    or-int/2addr v5, v14

    .line 313
    :goto_3
    const/16 v3, 0x12

    .line 314
    .line 315
    :goto_4
    const/4 v14, 0x3

    .line 316
    goto :goto_1

    .line 317
    :pswitch_2
    const/16 v3, 0x11

    .line 318
    .line 319
    const/16 v14, 0x10

    .line 320
    .line 321
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 322
    .line 323
    .line 324
    move-result v25

    .line 325
    const/high16 v18, 0x10000

    .line 326
    .line 327
    or-int v5, v5, v18

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :pswitch_3
    const/16 v3, 0xf

    .line 331
    .line 332
    const/16 v14, 0x10

    .line 333
    .line 334
    aget-object v19, v22, v3

    .line 335
    .line 336
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    move-object/from16 v14, v19

    .line 341
    .line 342
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 343
    .line 344
    invoke-interface {v1, v0, v3, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ljava/util/Set;

    .line 349
    .line 350
    const v14, 0x8000

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :pswitch_4
    const/16 v3, 0xf

    .line 355
    .line 356
    const/16 v14, 0xe

    .line 357
    .line 358
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 359
    .line 360
    .line 361
    move-result v23

    .line 362
    or-int/lit16 v5, v5, 0x4000

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :pswitch_5
    const/16 v3, 0xd

    .line 366
    .line 367
    const/16 v14, 0xe

    .line 368
    .line 369
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v30

    .line 373
    or-int/lit16 v5, v5, 0x2000

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :pswitch_6
    const/16 v3, 0xc

    .line 377
    .line 378
    const/16 v14, 0xe

    .line 379
    .line 380
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 381
    .line 382
    .line 383
    move-result v37

    .line 384
    or-int/lit16 v5, v5, 0x1000

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :pswitch_7
    const/16 v14, 0xe

    .line 388
    .line 389
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 390
    .line 391
    const/16 v14, 0xb

    .line 392
    .line 393
    invoke-interface {v1, v0, v14, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object v8, v3

    .line 398
    check-cast v8, Ljava/lang/Integer;

    .line 399
    .line 400
    or-int/lit16 v5, v5, 0x800

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :pswitch_8
    const/16 v14, 0xb

    .line 404
    .line 405
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 406
    .line 407
    .line 408
    move-result v31

    .line 409
    or-int/lit16 v5, v5, 0x400

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :pswitch_9
    const/16 v14, 0xb

    .line 413
    .line 414
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v32

    .line 418
    or-int/lit16 v5, v5, 0x200

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :pswitch_a
    const/16 v14, 0xb

    .line 422
    .line 423
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 424
    .line 425
    .line 426
    move-result v27

    .line 427
    or-int/lit16 v5, v5, 0x100

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :pswitch_b
    const/16 v14, 0xb

    .line 431
    .line 432
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v33

    .line 436
    or-int/lit16 v5, v5, 0x80

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :pswitch_c
    const/16 v14, 0xb

    .line 440
    .line 441
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 442
    .line 443
    .line 444
    move-result v34

    .line 445
    or-int/lit8 v5, v5, 0x40

    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :pswitch_d
    const/16 v14, 0xb

    .line 450
    .line 451
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v35

    .line 455
    or-int/lit8 v5, v5, 0x20

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :pswitch_e
    const/16 v14, 0xb

    .line 460
    .line 461
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v36

    .line 465
    or-int/lit8 v5, v5, 0x10

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :pswitch_f
    move v3, v14

    .line 470
    const/16 v14, 0xb

    .line 471
    .line 472
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v29

    .line 476
    or-int/lit8 v5, v5, 0x8

    .line 477
    .line 478
    move v14, v3

    .line 479
    const/16 v3, 0x12

    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :pswitch_10
    const/16 v14, 0xb

    .line 484
    .line 485
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 486
    .line 487
    const/4 v4, 0x2

    .line 488
    invoke-interface {v1, v0, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move-object v6, v3

    .line 493
    check-cast v6, Ljava/lang/String;

    .line 494
    .line 495
    or-int/lit8 v5, v5, 0x4

    .line 496
    .line 497
    const/16 v3, 0x12

    .line 498
    .line 499
    const/16 v4, 0x8

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :pswitch_11
    const/4 v4, 0x2

    .line 504
    const/16 v14, 0xb

    .line 505
    .line 506
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 507
    .line 508
    move-object/from16 v4, v28

    .line 509
    .line 510
    const/4 v9, 0x1

    .line 511
    invoke-interface {v1, v0, v9, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    move-object/from16 v28, v3

    .line 516
    .line 517
    check-cast v28, Ljava/lang/String;

    .line 518
    .line 519
    or-int/lit8 v5, v5, 0x2

    .line 520
    .line 521
    :goto_5
    const/16 v3, 0x12

    .line 522
    .line 523
    const/16 v4, 0x8

    .line 524
    .line 525
    const/16 v9, 0xa

    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :pswitch_12
    move-object/from16 v4, v28

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    const/4 v9, 0x1

    .line 533
    const/16 v14, 0xb

    .line 534
    .line 535
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v24

    .line 539
    or-int/lit8 v5, v5, 0x1

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :pswitch_13
    move-object/from16 v4, v28

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v9, 0x1

    .line 546
    const/16 v14, 0xb

    .line 547
    .line 548
    move/from16 v38, v3

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_1
    move-object/from16 v4, v28

    .line 552
    .line 553
    move-object/from16 v43, v4

    .line 554
    .line 555
    move/from16 v41, v5

    .line 556
    .line 557
    move-object/from16 v44, v6

    .line 558
    .line 559
    move-object/from16 v57, v7

    .line 560
    .line 561
    move-object/from16 v53, v8

    .line 562
    .line 563
    move/from16 v56, v23

    .line 564
    .line 565
    move-object/from16 v42, v24

    .line 566
    .line 567
    move/from16 v58, v25

    .line 568
    .line 569
    move/from16 v60, v26

    .line 570
    .line 571
    move/from16 v50, v27

    .line 572
    .line 573
    move-object/from16 v45, v29

    .line 574
    .line 575
    move-object/from16 v55, v30

    .line 576
    .line 577
    move/from16 v52, v31

    .line 578
    .line 579
    move-object/from16 v51, v32

    .line 580
    .line 581
    move-object/from16 v49, v33

    .line 582
    .line 583
    move/from16 v48, v34

    .line 584
    .line 585
    move-object/from16 v47, v35

    .line 586
    .line 587
    move-object/from16 v46, v36

    .line 588
    .line 589
    move/from16 v54, v37

    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 594
    .line 595
    .line 596
    new-instance v40, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 597
    .line 598
    invoke-direct/range {v40 .. v60}, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/util/Set;ZLjava/util/Set;Z)V

    .line 599
    .line 600
    .line 601
    return-object v40

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 603
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;)V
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
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->$childSerializers:[Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->status:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 22
    .line 23
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->created:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->lastModified:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->title:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->titleSort:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summary:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    iget-boolean v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->summaryLock:Z

    .line 55
    .line 56
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirection:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    iget-boolean v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->readingDirectionLock:Z

    .line 68
    .line 69
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisher:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    iget-boolean v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->publisherLock:Z

    .line 82
    .line 83
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 87
    .line 88
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRating:Ljava/lang/Integer;

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    iget-boolean v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->ageRatingLock:Z

    .line 98
    .line 99
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->language:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    iget-boolean v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->languageLock:Z

    .line 112
    .line 113
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    aget-object v2, v0, v1

    .line 119
    .line 120
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 125
    .line 126
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genres:Ljava/util/Set;

    .line 127
    .line 128
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    iget-boolean v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->genresLock:Z

    .line 134
    .line 135
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    aget-object v0, v0, v1

    .line 141
    .line 142
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 147
    .line 148
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tags:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {p1, p0, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x12

    .line 154
    .line 155
    iget-boolean p2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;->tagsLock:Z

    .line 156
    .line 157
    invoke-interface {p1, p0, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 164
    check-cast p2, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;)V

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
