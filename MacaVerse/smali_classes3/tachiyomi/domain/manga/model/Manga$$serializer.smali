.class public final synthetic Ltachiyomi/domain/manga/model/Manga$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Ltachiyomi/domain/manga/model/Manga$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltachiyomi/domain/manga/model/Manga$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/domain/manga/model/Manga$$serializer;->INSTANCE:Ltachiyomi/domain/manga/model/Manga$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "tachiyomi.domain.manga.model.Manga"

    .line 11
    .line 12
    const/16 v3, 0x15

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
    const-string v0, "source"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "lastUpdate"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "nextUpdate"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "fetchInterval"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "favoriteAt"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "viewerFlags"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "chapterFlags"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "coverLastModified"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "url"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "title"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "artist"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "author"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "description"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "genre"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "status"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "thumbnailUrl"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "updateStrategy"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "initialized"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "notes"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "memo"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sput-object v1, Ltachiyomi/domain/manga/model/Manga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Ltachiyomi/domain/manga/model/Manga;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v2, Lkotlinx/serialization/internal/InstantSerializer;->INSTANCE:Lkotlinx/serialization/internal/InstantSerializer;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v3, v0, v4

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 33
    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    aput-object v2, v0, v3

    .line 66
    .line 67
    const/16 v3, 0xb

    .line 68
    .line 69
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0xc

    .line 76
    .line 77
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0xd

    .line 84
    .line 85
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xe

    .line 92
    .line 93
    aget-object v4, p0, v3

    .line 94
    .line 95
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xf

    .line 108
    .line 109
    aput-object v1, v0, v3

    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v0, v1

    .line 118
    .line 119
    const/16 v1, 0x11

    .line 120
    .line 121
    aget-object p0, p0, v1

    .line 122
    .line 123
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    aput-object p0, v0, v1

    .line 128
    .line 129
    const/16 p0, 0x12

    .line 130
    .line 131
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 132
    .line 133
    aput-object v1, v0, p0

    .line 134
    .line 135
    const/16 p0, 0x13

    .line 136
    .line 137
    aput-object v2, v0, p0

    .line 138
    .line 139
    const/16 p0, 0x14

    .line 140
    .line 141
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 142
    .line 143
    aput-object v1, v0, p0

    .line 144
    .line 145
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 80

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltachiyomi/domain/manga/model/Manga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Ltachiyomi/domain/manga/model/Manga;->$childSerializers:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v11, 0xa

    .line 19
    .line 20
    const/16 v12, 0x9

    .line 21
    .line 22
    const/4 v13, 0x7

    .line 23
    const/4 v14, 0x6

    .line 24
    const/4 v15, 0x5

    .line 25
    const/4 v4, 0x3

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v7, 0x2

    .line 30
    const/16 v20, 0x11

    .line 31
    .line 32
    const/16 v21, 0xe

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v24

    .line 43
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    sget-object v3, Lkotlinx/serialization/internal/InstantSerializer;->INSTANCE:Lkotlinx/serialization/internal/InstantSerializer;

    .line 48
    .line 49
    invoke-interface {v1, v0, v7, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lkotlin/time/Instant;

    .line 54
    .line 55
    invoke-interface {v1, v0, v4, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lkotlin/time/Instant;

    .line 60
    .line 61
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {v1, v0, v15, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    check-cast v15, Lkotlin/time/Instant;

    .line 70
    .line 71
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v26

    .line 75
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    invoke-interface {v1, v0, v6, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lkotlin/time/Instant;

    .line 84
    .line 85
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 94
    .line 95
    move-object/from16 v28, v2

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v23, v2

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v22, v2

    .line 116
    .line 117
    const/16 v2, 0xd

    .line 118
    .line 119
    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    aget-object v19, v28, v21

    .line 126
    .line 127
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    move-object/from16 v29, v2

    .line 132
    .line 133
    move-object/from16 v2, v19

    .line 134
    .line 135
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 136
    .line 137
    move-object/from16 v19, v3

    .line 138
    .line 139
    move/from16 v3, v21

    .line 140
    .line 141
    invoke-interface {v1, v0, v3, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    const/16 v3, 0xf

    .line 148
    .line 149
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v30

    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    invoke-interface {v1, v0, v3, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    aget-object v12, v28, v20

    .line 162
    .line 163
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 168
    .line 169
    move-object/from16 v17, v2

    .line 170
    .line 171
    move/from16 v2, v20

    .line 172
    .line 173
    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 178
    .line 179
    const/16 v12, 0x12

    .line 180
    .line 181
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    const/16 v10, 0x13

    .line 186
    .line 187
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object/from16 p1, v2

    .line 192
    .line 193
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 194
    .line 195
    move-object/from16 v16, v3

    .line 196
    .line 197
    move-wide/from16 v20, v8

    .line 198
    .line 199
    const/16 v3, 0x14

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-interface {v1, v0, v3, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 207
    .line 208
    const v3, 0x1fffff

    .line 209
    .line 210
    .line 211
    move-object/from16 v76, p1

    .line 212
    .line 213
    move-object/from16 v79, v2

    .line 214
    .line 215
    move/from16 v53, v3

    .line 216
    .line 217
    move-object/from16 v59, v4

    .line 218
    .line 219
    move/from16 v60, v5

    .line 220
    .line 221
    move-object/from16 v67, v6

    .line 222
    .line 223
    move-object/from16 v58, v7

    .line 224
    .line 225
    move-object/from16 v78, v10

    .line 226
    .line 227
    move-object/from16 v68, v11

    .line 228
    .line 229
    move/from16 v77, v12

    .line 230
    .line 231
    move-wide/from16 v64, v13

    .line 232
    .line 233
    move-object/from16 v61, v15

    .line 234
    .line 235
    move-object/from16 v75, v16

    .line 236
    .line 237
    move-object/from16 v72, v17

    .line 238
    .line 239
    move-object/from16 v66, v19

    .line 240
    .line 241
    move-wide/from16 v56, v20

    .line 242
    .line 243
    move-object/from16 v70, v22

    .line 244
    .line 245
    move-object/from16 v69, v23

    .line 246
    .line 247
    move-wide/from16 v54, v24

    .line 248
    .line 249
    move-wide/from16 v62, v26

    .line 250
    .line 251
    move-object/from16 v71, v29

    .line 252
    .line 253
    move-wide/from16 v73, v30

    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_0
    move-object/from16 v28, v2

    .line 258
    .line 259
    move v2, v9

    .line 260
    move-object v9, v10

    .line 261
    const-wide/16 v24, 0x0

    .line 262
    .line 263
    move v4, v2

    .line 264
    move/from16 v31, v4

    .line 265
    .line 266
    move/from16 v40, v31

    .line 267
    .line 268
    move/from16 v50, v8

    .line 269
    .line 270
    move-object v2, v9

    .line 271
    move-object v3, v2

    .line 272
    move-object v5, v3

    .line 273
    move-object v7, v5

    .line 274
    move-object v8, v7

    .line 275
    move-object v10, v8

    .line 276
    move-object v15, v10

    .line 277
    move-object/from16 v32, v15

    .line 278
    .line 279
    move-object/from16 v33, v32

    .line 280
    .line 281
    move-object/from16 v34, v33

    .line 282
    .line 283
    move-object/from16 v35, v34

    .line 284
    .line 285
    move-object/from16 v38, v35

    .line 286
    .line 287
    move-object/from16 v39, v38

    .line 288
    .line 289
    move-object/from16 v43, v39

    .line 290
    .line 291
    move-wide/from16 v36, v24

    .line 292
    .line 293
    move-wide/from16 v41, v36

    .line 294
    .line 295
    move-wide/from16 v44, v41

    .line 296
    .line 297
    move-wide/from16 v46, v44

    .line 298
    .line 299
    move-wide/from16 v48, v46

    .line 300
    .line 301
    :goto_0
    if-eqz v50, :cond_1

    .line 302
    .line 303
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 304
    .line 305
    .line 306
    move-result v51

    .line 307
    packed-switch v51, :pswitch_data_0

    .line 308
    .line 309
    .line 310
    invoke-static/range {v51 .. v51}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 311
    .line 312
    .line 313
    return-object v32

    .line 314
    :pswitch_0
    sget-object v14, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 315
    .line 316
    const/16 v13, 0x14

    .line 317
    .line 318
    invoke-interface {v1, v0, v13, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 323
    .line 324
    const/high16 v14, 0x100000

    .line 325
    .line 326
    :goto_1
    or-int/2addr v4, v14

    .line 327
    :goto_2
    const/4 v13, 0x7

    .line 328
    :goto_3
    const/4 v14, 0x6

    .line 329
    goto :goto_0

    .line 330
    :pswitch_1
    const/16 v13, 0x14

    .line 331
    .line 332
    const/16 v14, 0x13

    .line 333
    .line 334
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v38

    .line 338
    const/high16 v52, 0x80000

    .line 339
    .line 340
    or-int v4, v4, v52

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_2
    const/16 v13, 0x12

    .line 344
    .line 345
    const/16 v14, 0x13

    .line 346
    .line 347
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 348
    .line 349
    .line 350
    move-result v40

    .line 351
    const/high16 v16, 0x40000

    .line 352
    .line 353
    or-int v4, v4, v16

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :pswitch_3
    const/16 v13, 0x11

    .line 357
    .line 358
    const/16 v14, 0x13

    .line 359
    .line 360
    aget-object v20, v28, v13

    .line 361
    .line 362
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    move-object/from16 v14, v20

    .line 367
    .line 368
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 369
    .line 370
    invoke-interface {v1, v0, v13, v14, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 375
    .line 376
    const/high16 v14, 0x20000

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :pswitch_4
    const/16 v13, 0x11

    .line 380
    .line 381
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 382
    .line 383
    const/16 v13, 0x10

    .line 384
    .line 385
    invoke-interface {v1, v0, v13, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    move-object v15, v14

    .line 390
    check-cast v15, Ljava/lang/String;

    .line 391
    .line 392
    const/high16 v14, 0x10000

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :pswitch_5
    const/16 v13, 0x10

    .line 396
    .line 397
    const/16 v14, 0xf

    .line 398
    .line 399
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v48

    .line 403
    const v17, 0x8000

    .line 404
    .line 405
    .line 406
    or-int v4, v4, v17

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_6
    const/16 v13, 0xe

    .line 410
    .line 411
    const/16 v14, 0xf

    .line 412
    .line 413
    aget-object v18, v28, v13

    .line 414
    .line 415
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v18

    .line 419
    move-object/from16 v14, v18

    .line 420
    .line 421
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 422
    .line 423
    invoke-interface {v1, v0, v13, v14, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/util/List;

    .line 428
    .line 429
    or-int/lit16 v4, v4, 0x4000

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :pswitch_7
    const/16 v13, 0xe

    .line 433
    .line 434
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 435
    .line 436
    const/16 v13, 0xd

    .line 437
    .line 438
    invoke-interface {v1, v0, v13, v14, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Ljava/lang/String;

    .line 443
    .line 444
    or-int/lit16 v4, v4, 0x2000

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :pswitch_8
    const/16 v13, 0xd

    .line 448
    .line 449
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 450
    .line 451
    const/16 v13, 0xc

    .line 452
    .line 453
    invoke-interface {v1, v0, v13, v14, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/String;

    .line 458
    .line 459
    or-int/lit16 v4, v4, 0x1000

    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :pswitch_9
    const/16 v13, 0xc

    .line 464
    .line 465
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 466
    .line 467
    const/16 v13, 0xb

    .line 468
    .line 469
    invoke-interface {v1, v0, v13, v14, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Ljava/lang/String;

    .line 474
    .line 475
    or-int/lit16 v4, v4, 0x800

    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :pswitch_a
    const/16 v13, 0xb

    .line 480
    .line 481
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v39

    .line 485
    or-int/lit16 v4, v4, 0x400

    .line 486
    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :pswitch_b
    const/16 v13, 0xb

    .line 490
    .line 491
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v34

    .line 495
    or-int/lit16 v4, v4, 0x200

    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :pswitch_c
    const/16 v13, 0xb

    .line 500
    .line 501
    sget-object v14, Lkotlinx/serialization/internal/InstantSerializer;->INSTANCE:Lkotlinx/serialization/internal/InstantSerializer;

    .line 502
    .line 503
    invoke-interface {v1, v0, v6, v14, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lkotlin/time/Instant;

    .line 508
    .line 509
    or-int/lit16 v4, v4, 0x100

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_d
    move v14, v13

    .line 514
    const/16 v13, 0xb

    .line 515
    .line 516
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v41

    .line 520
    or-int/lit16 v4, v4, 0x80

    .line 521
    .line 522
    move v13, v14

    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :pswitch_e
    move v6, v14

    .line 526
    move v14, v13

    .line 527
    const/16 v13, 0xb

    .line 528
    .line 529
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v46

    .line 533
    or-int/lit8 v4, v4, 0x40

    .line 534
    .line 535
    move v13, v14

    .line 536
    move v14, v6

    .line 537
    const/16 v6, 0x8

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :pswitch_f
    move v14, v13

    .line 542
    const/16 v13, 0xb

    .line 543
    .line 544
    sget-object v6, Lkotlinx/serialization/internal/InstantSerializer;->INSTANCE:Lkotlinx/serialization/internal/InstantSerializer;

    .line 545
    .line 546
    move-object/from16 v11, v43

    .line 547
    .line 548
    const/4 v12, 0x5

    .line 549
    invoke-interface {v1, v0, v12, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    move-object/from16 v43, v6

    .line 554
    .line 555
    check-cast v43, Lkotlin/time/Instant;

    .line 556
    .line 557
    or-int/lit8 v4, v4, 0x20

    .line 558
    .line 559
    :goto_4
    move v13, v14

    .line 560
    const/16 v6, 0x8

    .line 561
    .line 562
    const/16 v11, 0xa

    .line 563
    .line 564
    const/16 v12, 0x9

    .line 565
    .line 566
    goto/16 :goto_3

    .line 567
    .line 568
    :pswitch_10
    move v14, v13

    .line 569
    move-object/from16 v11, v43

    .line 570
    .line 571
    const/4 v6, 0x4

    .line 572
    const/4 v12, 0x5

    .line 573
    const/16 v13, 0xb

    .line 574
    .line 575
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 576
    .line 577
    .line 578
    move-result v31

    .line 579
    or-int/lit8 v4, v4, 0x10

    .line 580
    .line 581
    goto :goto_4

    .line 582
    :pswitch_11
    move v14, v13

    .line 583
    move-object/from16 v11, v43

    .line 584
    .line 585
    const/4 v12, 0x5

    .line 586
    const/16 v13, 0xb

    .line 587
    .line 588
    sget-object v6, Lkotlinx/serialization/internal/InstantSerializer;->INSTANCE:Lkotlinx/serialization/internal/InstantSerializer;

    .line 589
    .line 590
    move-object/from16 v12, v33

    .line 591
    .line 592
    const/4 v13, 0x3

    .line 593
    invoke-interface {v1, v0, v13, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    move-object/from16 v33, v6

    .line 598
    .line 599
    check-cast v33, Lkotlin/time/Instant;

    .line 600
    .line 601
    or-int/lit8 v4, v4, 0x8

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :pswitch_12
    move v14, v13

    .line 605
    move-object/from16 v12, v33

    .line 606
    .line 607
    move-object/from16 v11, v43

    .line 608
    .line 609
    const/4 v13, 0x3

    .line 610
    sget-object v6, Lkotlinx/serialization/internal/InstantSerializer;->INSTANCE:Lkotlinx/serialization/internal/InstantSerializer;

    .line 611
    .line 612
    move-object/from16 v13, v35

    .line 613
    .line 614
    const/4 v14, 0x2

    .line 615
    invoke-interface {v1, v0, v14, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    move-object/from16 v35, v6

    .line 620
    .line 621
    check-cast v35, Lkotlin/time/Instant;

    .line 622
    .line 623
    or-int/lit8 v4, v4, 0x4

    .line 624
    .line 625
    :goto_5
    const/16 v6, 0x8

    .line 626
    .line 627
    const/16 v11, 0xa

    .line 628
    .line 629
    const/16 v12, 0x9

    .line 630
    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :pswitch_13
    move-object/from16 v12, v33

    .line 634
    .line 635
    move-object/from16 v13, v35

    .line 636
    .line 637
    move-object/from16 v11, v43

    .line 638
    .line 639
    const/4 v6, 0x1

    .line 640
    const/4 v14, 0x2

    .line 641
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v36

    .line 645
    or-int/lit8 v4, v4, 0x2

    .line 646
    .line 647
    goto :goto_5

    .line 648
    :pswitch_14
    move-object/from16 v12, v33

    .line 649
    .line 650
    move-object/from16 v13, v35

    .line 651
    .line 652
    move-object/from16 v11, v43

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    const/4 v14, 0x2

    .line 656
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v44

    .line 660
    or-int/lit8 v4, v4, 0x1

    .line 661
    .line 662
    goto :goto_5

    .line 663
    :pswitch_15
    move-object/from16 v12, v33

    .line 664
    .line 665
    move-object/from16 v13, v35

    .line 666
    .line 667
    move-object/from16 v11, v43

    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    const/4 v14, 0x2

    .line 671
    move/from16 v50, v6

    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_1
    move-object/from16 v12, v33

    .line 675
    .line 676
    move-object/from16 v13, v35

    .line 677
    .line 678
    move-object/from16 v11, v43

    .line 679
    .line 680
    move-object/from16 v72, v2

    .line 681
    .line 682
    move-object/from16 v69, v3

    .line 683
    .line 684
    move/from16 v53, v4

    .line 685
    .line 686
    move-object/from16 v66, v5

    .line 687
    .line 688
    move-object/from16 v79, v7

    .line 689
    .line 690
    move-object/from16 v76, v8

    .line 691
    .line 692
    move-object/from16 v71, v9

    .line 693
    .line 694
    move-object/from16 v70, v10

    .line 695
    .line 696
    move-object/from16 v61, v11

    .line 697
    .line 698
    move-object/from16 v59, v12

    .line 699
    .line 700
    move-object/from16 v58, v13

    .line 701
    .line 702
    move-object/from16 v75, v15

    .line 703
    .line 704
    move/from16 v60, v31

    .line 705
    .line 706
    move-object/from16 v67, v34

    .line 707
    .line 708
    move-wide/from16 v56, v36

    .line 709
    .line 710
    move-object/from16 v78, v38

    .line 711
    .line 712
    move-object/from16 v68, v39

    .line 713
    .line 714
    move/from16 v77, v40

    .line 715
    .line 716
    move-wide/from16 v64, v41

    .line 717
    .line 718
    move-wide/from16 v54, v44

    .line 719
    .line 720
    move-wide/from16 v62, v46

    .line 721
    .line 722
    move-wide/from16 v73, v48

    .line 723
    .line 724
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 725
    .line 726
    .line 727
    new-instance v52, Ltachiyomi/domain/manga/model/Manga;

    .line 728
    .line 729
    invoke-direct/range {v52 .. v79}, Ltachiyomi/domain/manga/model/Manga;-><init>(IJJLkotlin/time/Instant;Lkotlin/time/Instant;ILkotlin/time/Instant;JJLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 730
    .line 731
    .line 732
    return-object v52

    .line 733
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Ltachiyomi/domain/manga/model/Manga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Ltachiyomi/domain/manga/model/Manga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ltachiyomi/domain/manga/model/Manga;->$childSerializers:[Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-wide v2, p2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 19
    .line 20
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-wide v2, p2, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 25
    .line 26
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlinx/serialization/internal/InstantSerializer;->INSTANCE:Lkotlinx/serialization/internal/InstantSerializer;

    .line 30
    .line 31
    iget-object v2, p2, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iget-object v3, p2, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 39
    .line 40
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    iget v3, p2, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 45
    .line 46
    invoke-interface {p1, p0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    iget-object v3, p2, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 51
    .line 52
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    iget-wide v3, p2, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 57
    .line 58
    invoke-interface {p1, p0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    iget-wide v3, p2, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 63
    .line 64
    invoke-interface {p1, p0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    iget-object v3, p2, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 70
    .line 71
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    iget-object v2, p2, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    iget-object v2, p2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 89
    .line 90
    iget-object v2, p2, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v3, 0xb

    .line 93
    .line 94
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    iget-object v3, p2, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0xd

    .line 105
    .line 106
    iget-object v3, p2, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0xe

    .line 112
    .line 113
    aget-object v3, v0, v2

    .line 114
    .line 115
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 120
    .line 121
    iget-object v4, p2, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1, p0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0xf

    .line 127
    .line 128
    iget-wide v3, p2, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 129
    .line 130
    invoke-interface {p1, p0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 131
    .line 132
    .line 133
    const/16 v2, 0x10

    .line 134
    .line 135
    iget-object v3, p2, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x11

    .line 141
    .line 142
    aget-object v0, v0, v1

    .line 143
    .line 144
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 149
    .line 150
    iget-object v2, p2, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 151
    .line 152
    invoke-interface {p1, p0, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x12

    .line 156
    .line 157
    iget-boolean v1, p2, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 158
    .line 159
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x13

    .line 163
    .line 164
    iget-object v1, p2, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 170
    .line 171
    iget-object p2, p2, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 172
    .line 173
    const/16 v1, 0x14

    .line 174
    .line 175
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
