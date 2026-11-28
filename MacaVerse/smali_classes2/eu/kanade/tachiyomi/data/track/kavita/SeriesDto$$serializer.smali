.class public final synthetic Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;",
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
        "eu/kanade/tachiyomi/data/track/kavita/SeriesDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.kavita.SeriesDto"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "originalName"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "thumbnailUrl"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "localizedName"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "sortName"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "pages"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "coverImageLocked"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v0, "pagesRead"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "userRating"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "userReview"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "format"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "created"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "libraryId"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "libraryName"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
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
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/16 v8, 0xf

    .line 34
    .line 35
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    aput-object p0, v8, v9

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    aput-object v0, v8, v9

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    aput-object v0, v8, v9

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v1, v8, v0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v2, v8, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v3, v8, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object p0, v8, v0

    .line 57
    .line 58
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    aput-object v0, v8, v1

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    aput-object p0, v8, v0

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    aput-object v4, v8, v0

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    aput-object v5, v8, v0

    .line 74
    .line 75
    const/16 v0, 0xb

    .line 76
    .line 77
    aput-object p0, v8, v0

    .line 78
    .line 79
    const/16 v0, 0xc

    .line 80
    .line 81
    aput-object v6, v8, v0

    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    aput-object p0, v8, v0

    .line 86
    .line 87
    const/16 p0, 0xe

    .line 88
    .line 89
    aput-object v7, v8, p0

    .line 90
    .line 91
    return-object v8
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;
    .locals 47

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    const/16 v8, 0x9

    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v10, 0x6

    .line 22
    const/4 v11, 0x5

    .line 23
    const/4 v12, 0x3

    .line 24
    const/16 v13, 0x8

    .line 25
    .line 26
    const/4 v14, 0x4

    .line 27
    const/4 v15, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 46
    .line 47
    invoke-interface {v1, v0, v12, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v14, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0, v11, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 78
    .line 79
    invoke-interface {v1, v0, v8, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v7, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    const/16 v8, 0xb

    .line 92
    .line 93
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    move/from16 v17, v2

    .line 98
    .line 99
    const/16 v2, 0xc

    .line 100
    .line 101
    invoke-interface {v1, v0, v2, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    move-object/from16 p1, v4

    .line 116
    .line 117
    const/16 v4, 0xe

    .line 118
    .line 119
    invoke-interface {v1, v0, v4, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    const/16 v5, 0x7fff

    .line 126
    .line 127
    move-object/from16 v34, p1

    .line 128
    .line 129
    move/from16 v45, v2

    .line 130
    .line 131
    move-object/from16 v33, v3

    .line 132
    .line 133
    move-object/from16 v46, v4

    .line 134
    .line 135
    move/from16 v31, v5

    .line 136
    .line 137
    move-object/from16 v41, v6

    .line 138
    .line 139
    move-object/from16 v42, v7

    .line 140
    .line 141
    move/from16 v43, v8

    .line 142
    .line 143
    move/from16 v39, v9

    .line 144
    .line 145
    move/from16 v38, v10

    .line 146
    .line 147
    move-object/from16 v37, v11

    .line 148
    .line 149
    move-object/from16 v35, v12

    .line 150
    .line 151
    move/from16 v40, v13

    .line 152
    .line 153
    move-object/from16 v36, v14

    .line 154
    .line 155
    move-object/from16 v44, v16

    .line 156
    .line 157
    move/from16 v32, v17

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_0
    move v2, v4

    .line 162
    const/16 v4, 0xe

    .line 163
    .line 164
    move v6, v2

    .line 165
    move/from16 v18, v6

    .line 166
    .line 167
    move/from16 v22, v18

    .line 168
    .line 169
    move/from16 v23, v22

    .line 170
    .line 171
    move/from16 v24, v23

    .line 172
    .line 173
    move/from16 v26, v24

    .line 174
    .line 175
    move/from16 v28, v3

    .line 176
    .line 177
    move-object/from16 p0, v5

    .line 178
    .line 179
    move-object/from16 v12, p0

    .line 180
    .line 181
    move-object v14, v12

    .line 182
    move-object v15, v14

    .line 183
    move-object/from16 v19, v15

    .line 184
    .line 185
    move-object/from16 v20, v19

    .line 186
    .line 187
    move-object/from16 v25, v20

    .line 188
    .line 189
    move-object/from16 v27, v25

    .line 190
    .line 191
    move/from16 v3, v26

    .line 192
    .line 193
    move-object/from16 v2, v27

    .line 194
    .line 195
    :goto_0
    if-eqz v28, :cond_1

    .line 196
    .line 197
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 198
    .line 199
    .line 200
    move-result v29

    .line 201
    packed-switch v29, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    invoke-static/range {v29 .. v29}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_0
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 209
    .line 210
    invoke-interface {v1, v0, v4, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    or-int/lit16 v3, v3, 0x4000

    .line 217
    .line 218
    :goto_1
    const/4 v11, 0x5

    .line 219
    goto :goto_0

    .line 220
    :pswitch_1
    const/16 v11, 0xd

    .line 221
    .line 222
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    or-int/lit16 v3, v3, 0x2000

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_2
    const/16 v11, 0xd

    .line 230
    .line 231
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 232
    .line 233
    const/16 v11, 0xc

    .line 234
    .line 235
    invoke-interface {v1, v0, v11, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move-object v5, v4

    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    or-int/lit16 v3, v3, 0x1000

    .line 243
    .line 244
    :goto_2
    const/16 v4, 0xe

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_3
    const/16 v4, 0xb

    .line 248
    .line 249
    const/16 v11, 0xc

    .line 250
    .line 251
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 252
    .line 253
    .line 254
    move-result v22

    .line 255
    or-int/lit16 v3, v3, 0x800

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_4
    const/16 v11, 0xc

    .line 259
    .line 260
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 261
    .line 262
    invoke-interface {v1, v0, v7, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    move-object v12, v4

    .line 267
    check-cast v12, Ljava/lang/String;

    .line 268
    .line 269
    or-int/lit16 v3, v3, 0x400

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_5
    const/16 v11, 0xc

    .line 273
    .line 274
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 275
    .line 276
    invoke-interface {v1, v0, v8, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object v15, v4

    .line 281
    check-cast v15, Ljava/lang/Integer;

    .line 282
    .line 283
    or-int/lit16 v3, v3, 0x200

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :pswitch_6
    const/16 v11, 0xc

    .line 287
    .line 288
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 289
    .line 290
    .line 291
    move-result v26

    .line 292
    or-int/lit16 v3, v3, 0x100

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :pswitch_7
    const/16 v11, 0xc

    .line 296
    .line 297
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v23

    .line 301
    or-int/lit16 v3, v3, 0x80

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :pswitch_8
    const/16 v11, 0xc

    .line 305
    .line 306
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 307
    .line 308
    .line 309
    move-result v24

    .line 310
    or-int/lit8 v3, v3, 0x40

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :pswitch_9
    const/16 v11, 0xc

    .line 314
    .line 315
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 316
    .line 317
    const/4 v7, 0x5

    .line 318
    invoke-interface {v1, v0, v7, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    move-object v14, v4

    .line 323
    check-cast v14, Ljava/lang/String;

    .line 324
    .line 325
    or-int/lit8 v3, v3, 0x20

    .line 326
    .line 327
    move v11, v7

    .line 328
    const/16 v4, 0xe

    .line 329
    .line 330
    const/16 v7, 0xa

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :pswitch_a
    move v7, v11

    .line 335
    const/16 v11, 0xc

    .line 336
    .line 337
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 338
    .line 339
    move-object/from16 v7, v27

    .line 340
    .line 341
    const/4 v8, 0x4

    .line 342
    invoke-interface {v1, v0, v8, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v27, v4

    .line 347
    .line 348
    check-cast v27, Ljava/lang/String;

    .line 349
    .line 350
    or-int/lit8 v3, v3, 0x10

    .line 351
    .line 352
    const/16 v4, 0xe

    .line 353
    .line 354
    const/16 v7, 0xa

    .line 355
    .line 356
    const/16 v8, 0x9

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_b
    move-object/from16 v7, v27

    .line 361
    .line 362
    const/4 v8, 0x4

    .line 363
    const/16 v11, 0xc

    .line 364
    .line 365
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 366
    .line 367
    move-object/from16 v8, v25

    .line 368
    .line 369
    const/4 v9, 0x3

    .line 370
    invoke-interface {v1, v0, v9, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move-object/from16 v25, v4

    .line 375
    .line 376
    check-cast v25, Ljava/lang/String;

    .line 377
    .line 378
    or-int/lit8 v3, v3, 0x8

    .line 379
    .line 380
    :goto_3
    const/16 v4, 0xe

    .line 381
    .line 382
    :goto_4
    const/16 v7, 0xa

    .line 383
    .line 384
    const/16 v8, 0x9

    .line 385
    .line 386
    const/4 v9, 0x7

    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :pswitch_c
    move-object/from16 v8, v25

    .line 390
    .line 391
    move-object/from16 v7, v27

    .line 392
    .line 393
    const/4 v4, 0x2

    .line 394
    const/4 v9, 0x3

    .line 395
    const/16 v11, 0xc

    .line 396
    .line 397
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    or-int/lit8 v3, v3, 0x4

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :pswitch_d
    move-object/from16 v8, v25

    .line 405
    .line 406
    move-object/from16 v7, v27

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    const/4 v9, 0x3

    .line 410
    const/16 v11, 0xc

    .line 411
    .line 412
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v19

    .line 416
    or-int/lit8 v3, v3, 0x2

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :pswitch_e
    move-object/from16 v8, v25

    .line 420
    .line 421
    move-object/from16 v7, v27

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v9, 0x3

    .line 426
    const/16 v11, 0xc

    .line 427
    .line 428
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 429
    .line 430
    .line 431
    move-result v21

    .line 432
    or-int/lit8 v3, v3, 0x1

    .line 433
    .line 434
    move/from16 v6, v21

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :pswitch_f
    move-object/from16 v8, v25

    .line 438
    .line 439
    move-object/from16 v7, v27

    .line 440
    .line 441
    const/4 v9, 0x3

    .line 442
    const/16 v11, 0xc

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    move/from16 v28, v21

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_1
    move-object/from16 v8, v25

    .line 450
    .line 451
    move-object/from16 v7, v27

    .line 452
    .line 453
    move-object/from16 v46, v2

    .line 454
    .line 455
    move/from16 v31, v3

    .line 456
    .line 457
    move-object/from16 v44, v5

    .line 458
    .line 459
    move/from16 v32, v6

    .line 460
    .line 461
    move-object/from16 v36, v7

    .line 462
    .line 463
    move-object/from16 v35, v8

    .line 464
    .line 465
    move-object/from16 v42, v12

    .line 466
    .line 467
    move-object/from16 v37, v14

    .line 468
    .line 469
    move-object/from16 v41, v15

    .line 470
    .line 471
    move/from16 v45, v18

    .line 472
    .line 473
    move-object/from16 v33, v19

    .line 474
    .line 475
    move-object/from16 v34, v20

    .line 476
    .line 477
    move/from16 v43, v22

    .line 478
    .line 479
    move/from16 v39, v23

    .line 480
    .line 481
    move/from16 v38, v24

    .line 482
    .line 483
    move/from16 v40, v26

    .line 484
    .line 485
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 486
    .line 487
    .line 488
    new-instance v30, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;

    .line 489
    .line 490
    invoke-direct/range {v30 .. v46}, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-object v30

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 495
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;)V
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
    sget-object p0, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->id:I

    .line 14
    .line 15
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->created:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userReview:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->userRating:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v5, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->coverImageLocked:Z

    .line 24
    .line 25
    iget-object v6, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->sortName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->localizedName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->thumbnailUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->originalName:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-interface {p1, p0, v10, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->name:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-interface {p1, p0, v10, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const-string v12, ""

    .line 49
    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-nez v11, :cond_1

    .line 58
    .line 59
    :goto_0
    invoke-interface {p1, p0, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x3

    .line 63
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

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
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_3

    .line 75
    .line 76
    :goto_1
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 77
    .line 78
    invoke-interface {p1, p0, v0, v9, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v0, 0x4

    .line 82
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_5

    .line 94
    .line 95
    :goto_2
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 96
    .line 97
    invoke-interface {p1, p0, v0, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    const/4 v0, 0x5

    .line 101
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_7

    .line 113
    .line 114
    :goto_3
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 115
    .line 116
    invoke-interface {p1, p0, v0, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/4 v0, 0x6

    .line 120
    iget v6, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pages:I

    .line 121
    .line 122
    invoke-interface {p1, p0, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x7

    .line 126
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    if-eq v5, v10, :cond_9

    .line 134
    .line 135
    :goto_4
    invoke-interface {p1, p0, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 136
    .line 137
    .line 138
    :cond_9
    const/16 v0, 0x8

    .line 139
    .line 140
    iget v5, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->pagesRead:I

    .line 141
    .line 142
    invoke-interface {p1, p0, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x9

    .line 146
    .line 147
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    if-nez v4, :cond_b

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    :goto_5
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 164
    .line 165
    invoke-interface {p1, p0, v0, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    const/16 v0, 0xa

    .line 169
    .line 170
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_d

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_d
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_e

    .line 182
    .line 183
    :goto_6
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 184
    .line 185
    invoke-interface {p1, p0, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    const/16 v0, 0xb

    .line 189
    .line 190
    iget v3, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->format:I

    .line 191
    .line 192
    invoke-interface {p1, p0, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0xc

    .line 196
    .line 197
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_f

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_f
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_10

    .line 209
    .line 210
    :goto_7
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 211
    .line 212
    invoke-interface {p1, p0, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_10
    const/16 v0, 0xd

    .line 216
    .line 217
    iget p2, p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;->libraryId:I

    .line 218
    .line 219
    invoke-interface {p1, p0, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 220
    .line 221
    .line 222
    const/16 p2, 0xe

    .line 223
    .line 224
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_11

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_11
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_12

    .line 236
    .line 237
    :goto_8
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 238
    .line 239
    invoke-interface {p1, p0, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_12
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 246
    check-cast p2, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/kavita/SeriesDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/kavita/SeriesDto;)V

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
