.class public final synthetic Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/komga/SeriesDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/komga/SeriesDto;",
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
        "eu/kanade/tachiyomi/data/track/komga/SeriesDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/komga/SeriesDto;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.komga.SeriesDto"

    .line 11
    .line 12
    const/16 v3, 0xc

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
    const-string v0, "libraryId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "created"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lastModified"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "fileLastModified"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "booksCount"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "booksReadCount"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "booksUnreadCount"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "booksInProgressCount"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "metadata"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "booksMetadata"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    aput-object p0, v2, v0

    .line 32
    .line 33
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    aput-object p0, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aput-object p0, v2, v0

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    aput-object p0, v2, v0

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    aput-object p0, v2, v0

    .line 48
    .line 49
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;

    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    aput-object p0, v2, v0

    .line 54
    .line 55
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$$serializer;

    .line 56
    .line 57
    const/16 v0, 0xb

    .line 58
    .line 59
    aput-object p0, v2, v0

    .line 60
    .line 61
    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/komga/SeriesDto;
    .locals 40

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v3, 0xb

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x6

    .line 24
    const/4 v8, 0x5

    .line 25
    const/4 v9, 0x3

    .line 26
    const/16 v10, 0x8

    .line 27
    .line 28
    const/4 v11, 0x4

    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x1

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 48
    .line 49
    invoke-interface {v1, v0, v9, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v11, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sget-object v14, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;

    .line 82
    .line 83
    invoke-interface {v1, v0, v4, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 88
    .line 89
    sget-object v14, Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$$serializer;

    .line 90
    .line 91
    invoke-interface {v1, v0, v3, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

    .line 96
    .line 97
    const/16 v14, 0xfff

    .line 98
    .line 99
    move-object/from16 v39, v3

    .line 100
    .line 101
    move-object/from16 v38, v4

    .line 102
    .line 103
    move/from16 v37, v5

    .line 104
    .line 105
    move/from16 v35, v6

    .line 106
    .line 107
    move/from16 v34, v7

    .line 108
    .line 109
    move-object/from16 v33, v8

    .line 110
    .line 111
    move-object/from16 v31, v9

    .line 112
    .line 113
    move/from16 v36, v10

    .line 114
    .line 115
    move-object/from16 v32, v11

    .line 116
    .line 117
    move-object/from16 v30, v12

    .line 118
    .line 119
    move-object/from16 v29, v13

    .line 120
    .line 121
    move/from16 v27, v14

    .line 122
    .line 123
    :goto_0
    move-object/from16 v28, v2

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_0
    move/from16 v24, v13

    .line 128
    .line 129
    move v9, v14

    .line 130
    move/from16 v16, v9

    .line 131
    .line 132
    move/from16 v17, v16

    .line 133
    .line 134
    move/from16 v18, v17

    .line 135
    .line 136
    move/from16 v21, v18

    .line 137
    .line 138
    move-object/from16 p0, v15

    .line 139
    .line 140
    move-object/from16 v2, p0

    .line 141
    .line 142
    move-object v12, v2

    .line 143
    move-object v13, v12

    .line 144
    move-object v14, v13

    .line 145
    move-object/from16 v19, v14

    .line 146
    .line 147
    move-object/from16 v22, v19

    .line 148
    .line 149
    move-object/from16 v23, v22

    .line 150
    .line 151
    :goto_1
    if-eqz v24, :cond_1

    .line 152
    .line 153
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 154
    .line 155
    .line 156
    move-result v25

    .line 157
    packed-switch v25, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    invoke-static/range {v25 .. v25}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_0
    sget-object v11, Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$$serializer;

    .line 165
    .line 166
    invoke-interface {v1, v0, v3, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move-object v15, v11

    .line 171
    check-cast v15, Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

    .line 172
    .line 173
    or-int/lit16 v9, v9, 0x800

    .line 174
    .line 175
    :goto_2
    const/4 v11, 0x4

    .line 176
    goto :goto_1

    .line 177
    :pswitch_1
    sget-object v11, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;

    .line 178
    .line 179
    invoke-interface {v1, v0, v4, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    move-object v14, v11

    .line 184
    check-cast v14, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 185
    .line 186
    or-int/lit16 v9, v9, 0x400

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int/lit16 v9, v9, 0x200

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_3
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 197
    .line 198
    .line 199
    move-result v21

    .line 200
    or-int/lit16 v9, v9, 0x100

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    or-int/lit16 v9, v9, 0x80

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_5
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    or-int/lit8 v9, v9, 0x40

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_6
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    or-int/lit8 v9, v9, 0x20

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_7
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 225
    .line 226
    const/4 v3, 0x4

    .line 227
    invoke-interface {v1, v0, v3, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    move-object v12, v11

    .line 232
    check-cast v12, Ljava/lang/String;

    .line 233
    .line 234
    or-int/lit8 v9, v9, 0x10

    .line 235
    .line 236
    move v11, v3

    .line 237
    :goto_3
    const/16 v3, 0xb

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_8
    move v3, v11

    .line 241
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 242
    .line 243
    const/4 v3, 0x3

    .line 244
    invoke-interface {v1, v0, v3, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    move-object v13, v11

    .line 249
    check-cast v13, Ljava/lang/String;

    .line 250
    .line 251
    or-int/lit8 v9, v9, 0x8

    .line 252
    .line 253
    :goto_4
    const/16 v3, 0xb

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_9
    const/4 v3, 0x3

    .line 257
    const/4 v11, 0x2

    .line 258
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    or-int/lit8 v9, v9, 0x4

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :pswitch_a
    const/4 v3, 0x1

    .line 266
    const/4 v11, 0x2

    .line 267
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    or-int/lit8 v9, v9, 0x2

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :pswitch_b
    const/4 v2, 0x0

    .line 275
    const/4 v3, 0x1

    .line 276
    const/4 v11, 0x2

    .line 277
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    or-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    move-object/from16 v2, v20

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :pswitch_c
    const/4 v3, 0x1

    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move/from16 v24, v20

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_1
    move/from16 v27, v9

    .line 293
    .line 294
    move-object/from16 v32, v12

    .line 295
    .line 296
    move-object/from16 v31, v13

    .line 297
    .line 298
    move-object/from16 v38, v14

    .line 299
    .line 300
    move-object/from16 v39, v15

    .line 301
    .line 302
    move/from16 v37, v16

    .line 303
    .line 304
    move/from16 v35, v17

    .line 305
    .line 306
    move/from16 v34, v18

    .line 307
    .line 308
    move-object/from16 v33, v19

    .line 309
    .line 310
    move/from16 v36, v21

    .line 311
    .line 312
    move-object/from16 v30, v22

    .line 313
    .line 314
    move-object/from16 v29, v23

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 319
    .line 320
    .line 321
    new-instance v26, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;

    .line 322
    .line 323
    invoke-direct/range {v26 .. v39}, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILeu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;)V

    .line 324
    .line 325
    .line 326
    return-object v26

    .line 327
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 327
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/komga/SeriesDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/komga/SeriesDto;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->libraryId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 32
    .line 33
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->created:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-interface {p1, p0, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->lastModified:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p0, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->fileLastModified:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    iget v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksCount:I

    .line 53
    .line 54
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    iget v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksReadCount:I

    .line 59
    .line 60
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    iget v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksUnreadCount:I

    .line 66
    .line 67
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    iget v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksInProgressCount:I

    .line 73
    .line 74
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto$$serializer;

    .line 78
    .line 79
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->metadata:Leu/kanade/tachiyomi/data/track/komga/SeriesMetadataDto;

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-interface {p1, p0, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto$$serializer;

    .line 87
    .line 88
    iget-object p2, p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;->booksMetadata:Leu/kanade/tachiyomi/data/track/komga/BookMetadataAggregationDto;

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 99
    check-cast p2, Leu/kanade/tachiyomi/data/track/komga/SeriesDto;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/komga/SeriesDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/komga/SeriesDto;)V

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
