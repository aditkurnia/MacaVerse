.class public final synthetic Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;",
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
        "eu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.myanimelist.dto.MALManga"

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
    const-string/jumbo v0, "title"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "synopsis"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "num_chapters"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "mean"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v0, "main_picture"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "status"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "media_type"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "start_date"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "authors"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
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
    sget-object p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xa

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
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    .line 25
    .line 26
    aput-object v3, v0, v1

    .line 27
    .line 28
    sget-object v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers$$serializer;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    aget-object p0, p0, v1

    .line 54
    .line 55
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;
    .locals 43

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->$childSerializers:[Lkotlin/Lazy;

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
    const/4 v7, 0x3

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x2

    .line 26
    const/16 v11, 0x9

    .line 27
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
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 50
    .line 51
    .line 52
    move-result-wide v17

    .line 53
    sget-object v7, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers$$serializer;

    .line 54
    .line 55
    invoke-interface {v1, v0, v6, v7, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers;

    .line 60
    .line 61
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 70
    .line 71
    invoke-interface {v1, v0, v8, v7, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    aget-object v2, v2, v11

    .line 78
    .line 79
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 84
    .line 85
    invoke-interface {v1, v0, v11, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/List;

    .line 90
    .line 91
    const/16 v8, 0x3ff

    .line 92
    .line 93
    move-object/from16 v42, v2

    .line 94
    .line 95
    move-object/from16 v32, v3

    .line 96
    .line 97
    move-object/from16 v40, v4

    .line 98
    .line 99
    move-object/from16 v39, v5

    .line 100
    .line 101
    move-object/from16 v38, v6

    .line 102
    .line 103
    move-object/from16 v41, v7

    .line 104
    .line 105
    move/from16 v29, v8

    .line 106
    .line 107
    move-object/from16 v33, v10

    .line 108
    .line 109
    move-wide/from16 v34, v12

    .line 110
    .line 111
    move-wide/from16 v30, v15

    .line 112
    .line 113
    move-wide/from16 v36, v17

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_0
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    const-wide/16 v17, 0x0

    .line 120
    .line 121
    move/from16 v26, v12

    .line 122
    .line 123
    move v12, v13

    .line 124
    move-object/from16 p0, v14

    .line 125
    .line 126
    move-object/from16 v3, p0

    .line 127
    .line 128
    move-object v13, v3

    .line 129
    move-object/from16 v19, v13

    .line 130
    .line 131
    move-wide/from16 v20, v15

    .line 132
    .line 133
    move-wide/from16 v22, v20

    .line 134
    .line 135
    move-wide/from16 v24, v17

    .line 136
    .line 137
    move-object/from16 v15, v19

    .line 138
    .line 139
    move-object/from16 v16, v15

    .line 140
    .line 141
    move-object/from16 v17, v16

    .line 142
    .line 143
    :goto_0
    if-eqz v26, :cond_1

    .line 144
    .line 145
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 146
    .line 147
    .line 148
    move-result v27

    .line 149
    packed-switch v27, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    invoke-static/range {v27 .. v27}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_0
    aget-object v27, v2, v11

    .line 157
    .line 158
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v27

    .line 162
    move-object/from16 v10, v27

    .line 163
    .line 164
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 165
    .line 166
    invoke-interface {v1, v0, v11, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/util/List;

    .line 171
    .line 172
    or-int/lit16 v12, v12, 0x200

    .line 173
    .line 174
    :goto_1
    const/4 v10, 0x2

    .line 175
    goto :goto_0

    .line 176
    :pswitch_1
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 177
    .line 178
    invoke-interface {v1, v0, v8, v10, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    move-object v13, v10

    .line 183
    check-cast v13, Ljava/lang/String;

    .line 184
    .line 185
    or-int/lit16 v12, v12, 0x100

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    or-int/lit16 v12, v12, 0x80

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    or-int/lit8 v12, v12, 0x40

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_4
    sget-object v10, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers$$serializer;

    .line 203
    .line 204
    invoke-interface {v1, v0, v6, v10, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    move-object v14, v10

    .line 209
    check-cast v14, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers;

    .line 210
    .line 211
    or-int/lit8 v12, v12, 0x20

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_5
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 215
    .line 216
    .line 217
    move-result-wide v24

    .line 218
    or-int/lit8 v12, v12, 0x10

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_6
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v20

    .line 225
    or-int/lit8 v12, v12, 0x8

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_7
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    or-int/lit8 v12, v12, 0x4

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_8
    const/4 v15, 0x1

    .line 236
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    or-int/lit8 v12, v12, 0x2

    .line 241
    .line 242
    move-object/from16 v15, v18

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_9
    const/4 v4, 0x0

    .line 246
    const/16 v18, 0x1

    .line 247
    .line 248
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v22

    .line 252
    or-int/lit8 v12, v12, 0x1

    .line 253
    .line 254
    :goto_2
    const/4 v4, 0x7

    .line 255
    goto :goto_0

    .line 256
    :pswitch_a
    const/4 v4, 0x0

    .line 257
    const/16 v18, 0x1

    .line 258
    .line 259
    move/from16 v26, v4

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_1
    move-object/from16 v42, v3

    .line 263
    .line 264
    move/from16 v29, v12

    .line 265
    .line 266
    move-object/from16 v41, v13

    .line 267
    .line 268
    move-object/from16 v38, v14

    .line 269
    .line 270
    move-object/from16 v32, v15

    .line 271
    .line 272
    move-object/from16 v40, v16

    .line 273
    .line 274
    move-object/from16 v39, v17

    .line 275
    .line 276
    move-object/from16 v33, v19

    .line 277
    .line 278
    move-wide/from16 v34, v20

    .line 279
    .line 280
    move-wide/from16 v30, v22

    .line 281
    .line 282
    move-wide/from16 v36, v24

    .line 283
    .line 284
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 285
    .line 286
    .line 287
    new-instance v28, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;

    .line 288
    .line 289
    invoke-direct/range {v28 .. v42}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;-><init>(IJLjava/lang/String;Ljava/lang/String;JDLeu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    return-object v28

    .line 293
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

    .line 293
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->$childSerializers:[Lkotlin/Lazy;

    .line 14
    .line 15
    iget-wide v1, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->id:J

    .line 16
    .line 17
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->authors:Ljava/util/List;

    .line 18
    .line 19
    iget-wide v4, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->mean:D

    .line 20
    .line 21
    iget-object v6, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->synopsis:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-interface {p1, p0, v7, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    :goto_0
    invoke-interface {p1, p0, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x3

    .line 53
    iget-wide v6, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->numChapters:J

    .line 54
    .line 55
    invoke-interface {p1, p0, v1, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 67
    .line 68
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    :goto_1
    invoke-interface {p1, p0, v1, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers$$serializer;

    .line 78
    .line 79
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->covers:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-interface {p1, p0, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->status:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->mediaType:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 98
    .line 99
    iget-object p2, p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->startDate:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    invoke-interface {p1, p0, v2, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 p2, 0x9

    .line 107
    .line 108
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 116
    .line 117
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    :goto_2
    aget-object v0, v0, p2

    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 130
    .line 131
    invoke-interface {p1, p0, p2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 138
    check-cast p2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;)V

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
