.class public final synthetic Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;",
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
        "eu/kanade/tachiyomi/data/track/hikka/dto/HKRead.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.hikka.dto.HKRead"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "reference"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "note"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "updated"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "created"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "status"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v0, "chapters"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "volumes"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "rereads"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "score"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "start_date"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "end_date"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "content"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 85
    .line 86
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
    .locals 7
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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0xc

    .line 24
    .line 25
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object p0, v5, v6

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v0, v5, v6

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v1, v5, v0

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v1, v5, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object p0, v5, v0

    .line 41
    .line 42
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object p0, v5, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object p0, v5, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput-object p0, v5, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput-object p0, v5, v0

    .line 56
    .line 57
    const/16 p0, 0x9

    .line 58
    .line 59
    aput-object v2, v5, p0

    .line 60
    .line 61
    const/16 p0, 0xa

    .line 62
    .line 63
    aput-object v3, v5, p0

    .line 64
    .line 65
    const/16 p0, 0xb

    .line 66
    .line 67
    aput-object v4, v5, p0

    .line 68
    .line 69
    return-object v5
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;
    .locals 45

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v13, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    check-cast v13, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v16

    .line 51
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v18

    .line 55
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 76
    .line 77
    invoke-interface {v1, v0, v5, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-interface {v1, v0, v4, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Long;

    .line 88
    .line 89
    sget-object v11, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

    .line 90
    .line 91
    invoke-interface {v1, v0, v3, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 96
    .line 97
    const/16 v11, 0xfff

    .line 98
    .line 99
    move-object/from16 v44, v3

    .line 100
    .line 101
    move-object/from16 v43, v4

    .line 102
    .line 103
    move-object/from16 v42, v5

    .line 104
    .line 105
    move/from16 v40, v6

    .line 106
    .line 107
    move/from16 v39, v7

    .line 108
    .line 109
    move/from16 v38, v8

    .line 110
    .line 111
    move-object/from16 v37, v9

    .line 112
    .line 113
    move/from16 v41, v10

    .line 114
    .line 115
    move/from16 v30, v11

    .line 116
    .line 117
    move-object/from16 v32, v13

    .line 118
    .line 119
    move-wide/from16 v33, v16

    .line 120
    .line 121
    move-wide/from16 v35, v18

    .line 122
    .line 123
    :goto_0
    move-object/from16 v31, v2

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_0
    const-wide/16 v16, 0x0

    .line 128
    .line 129
    move/from16 v27, v13

    .line 130
    .line 131
    move v12, v14

    .line 132
    move/from16 v18, v12

    .line 133
    .line 134
    move/from16 v19, v18

    .line 135
    .line 136
    move/from16 v21, v19

    .line 137
    .line 138
    move-object/from16 p0, v15

    .line 139
    .line 140
    move-object/from16 v2, p0

    .line 141
    .line 142
    move-object v13, v2

    .line 143
    move-object/from16 v20, v13

    .line 144
    .line 145
    move-object/from16 v22, v20

    .line 146
    .line 147
    move-wide/from16 v23, v16

    .line 148
    .line 149
    move-wide/from16 v25, v23

    .line 150
    .line 151
    move/from16 v17, v21

    .line 152
    .line 153
    move-object/from16 v14, v22

    .line 154
    .line 155
    :goto_1
    if-eqz v27, :cond_1

    .line 156
    .line 157
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 158
    .line 159
    .line 160
    move-result v28

    .line 161
    packed-switch v28, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    invoke-static/range {v28 .. v28}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_0
    sget-object v9, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

    .line 169
    .line 170
    invoke-interface {v1, v0, v3, v9, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object v15, v9

    .line 175
    check-cast v15, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 176
    .line 177
    or-int/lit16 v12, v12, 0x800

    .line 178
    .line 179
    :goto_2
    const/4 v9, 0x3

    .line 180
    goto :goto_1

    .line 181
    :pswitch_1
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 182
    .line 183
    invoke-interface {v1, v0, v4, v9, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object v14, v9

    .line 188
    check-cast v14, Ljava/lang/Long;

    .line 189
    .line 190
    or-int/lit16 v12, v12, 0x400

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_2
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 194
    .line 195
    invoke-interface {v1, v0, v5, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object v13, v9

    .line 200
    check-cast v13, Ljava/lang/Long;

    .line 201
    .line 202
    or-int/lit16 v12, v12, 0x200

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_3
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 206
    .line 207
    .line 208
    move-result v21

    .line 209
    or-int/lit16 v12, v12, 0x100

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    or-int/lit16 v12, v12, 0x80

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_5
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    or-int/lit8 v12, v12, 0x40

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_6
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    or-int/lit8 v12, v12, 0x20

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :pswitch_7
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    or-int/lit8 v12, v12, 0x10

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_8
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v25

    .line 244
    or-int/lit8 v12, v12, 0x8

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_9
    const/4 v3, 0x2

    .line 248
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v23

    .line 252
    or-int/lit8 v12, v12, 0x4

    .line 253
    .line 254
    const/16 v3, 0xb

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :pswitch_a
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 258
    .line 259
    move-object/from16 v4, v22

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    invoke-interface {v1, v0, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object/from16 v22, v3

    .line 267
    .line 268
    check-cast v22, Ljava/lang/String;

    .line 269
    .line 270
    or-int/lit8 v12, v12, 0x2

    .line 271
    .line 272
    :goto_3
    const/16 v3, 0xb

    .line 273
    .line 274
    const/16 v4, 0xa

    .line 275
    .line 276
    const/16 v5, 0x9

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_b
    move-object/from16 v4, v22

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v5, 0x1

    .line 283
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    or-int/lit8 v12, v12, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :pswitch_c
    move-object/from16 v4, v22

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v5, 0x1

    .line 294
    move/from16 v27, v3

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_1
    move-object/from16 v4, v22

    .line 298
    .line 299
    move-object/from16 v32, v4

    .line 300
    .line 301
    move/from16 v30, v12

    .line 302
    .line 303
    move-object/from16 v42, v13

    .line 304
    .line 305
    move-object/from16 v43, v14

    .line 306
    .line 307
    move-object/from16 v44, v15

    .line 308
    .line 309
    move/from16 v40, v17

    .line 310
    .line 311
    move/from16 v39, v18

    .line 312
    .line 313
    move/from16 v38, v19

    .line 314
    .line 315
    move-object/from16 v37, v20

    .line 316
    .line 317
    move/from16 v41, v21

    .line 318
    .line 319
    move-wide/from16 v33, v23

    .line 320
    .line 321
    move-wide/from16 v35, v25

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 326
    .line 327
    .line 328
    new-instance v29, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 329
    .line 330
    invoke-direct/range {v29 .. v44}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIILjava/lang/Long;Ljava/lang/Long;Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;)V

    .line 331
    .line 332
    .line 333
    return-object v29

    .line 334
    nop

    .line 335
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

    .line 335
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->reference:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 16
    .line 17
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v3, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, p0, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 26
    .line 27
    iget-object v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->note:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-interface {p1, p0, v5, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iget-wide v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->updated:J

    .line 35
    .line 36
    invoke-interface {p1, p0, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    iget-wide v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->created:J

    .line 41
    .line 42
    invoke-interface {p1, p0, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    iget-object v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    iget v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 53
    .line 54
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    iget v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->volumes:I

    .line 59
    .line 60
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    iget v4, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->rereads:I

    .line 65
    .line 66
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    iget p2, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 72
    .line 73
    invoke-interface {p1, p0, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 74
    .line 75
    .line 76
    const/16 p2, 0x9

    .line 77
    .line 78
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    if-eqz v3, :cond_1

    .line 86
    .line 87
    :goto_0
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 88
    .line 89
    invoke-interface {p1, p0, p2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const/16 p2, 0xa

    .line 93
    .line 94
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-eqz v2, :cond_3

    .line 102
    .line 103
    :goto_1
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 104
    .line 105
    invoke-interface {p1, p0, p2, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const/16 p2, 0xb

    .line 109
    .line 110
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    if-eqz v1, :cond_5

    .line 118
    .line 119
    :goto_2
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

    .line 120
    .line 121
    invoke-interface {p1, p0, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 128
    check-cast p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;)V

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
