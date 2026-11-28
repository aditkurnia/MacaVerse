.class public final synthetic Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;",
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
        "eu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.hikka.dto.HKAuthTokenInfo"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reference"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "created"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "client"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "scope"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "expiration"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "used"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 50
    .line 51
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
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v3, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;

    .line 18
    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v2

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    aput-object v1, v0, p0

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    aput-object v1, v0, p0

    .line 35
    .line 36
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->$childSerializers:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    sget-object v11, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;

    .line 42
    .line 43
    aget-object v2, v2, v7

    .line 44
    .line 45
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 50
    .line 51
    invoke-interface {v1, v0, v7, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const/16 v7, 0x3f

    .line 66
    .line 67
    move-object/from16 v27, v2

    .line 68
    .line 69
    move-object/from16 v23, v3

    .line 70
    .line 71
    move-wide/from16 v30, v4

    .line 72
    .line 73
    move-object/from16 v26, v6

    .line 74
    .line 75
    move/from16 v22, v7

    .line 76
    .line 77
    move-wide/from16 v24, v8

    .line 78
    .line 79
    move-wide/from16 v28, v10

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_0
    const-wide/16 v11, 0x0

    .line 84
    .line 85
    move/from16 v20, v8

    .line 86
    .line 87
    move v15, v9

    .line 88
    move-object v3, v10

    .line 89
    move-object v14, v3

    .line 90
    move-wide/from16 v16, v11

    .line 91
    .line 92
    move-wide/from16 v18, v16

    .line 93
    .line 94
    move-object v11, v14

    .line 95
    move-wide/from16 v12, v18

    .line 96
    .line 97
    :goto_0
    if-eqz v20, :cond_1

    .line 98
    .line 99
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 100
    .line 101
    .line 102
    move-result v21

    .line 103
    packed-switch v21, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    invoke-static/range {v21 .. v21}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 107
    .line 108
    .line 109
    return-object v10

    .line 110
    :pswitch_0
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    or-int/lit8 v15, v15, 0x20

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v18

    .line 121
    or-int/lit8 v15, v15, 0x10

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    aget-object v21, v2, v7

    .line 125
    .line 126
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    move-object/from16 v4, v21

    .line 131
    .line 132
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 133
    .line 134
    invoke-interface {v1, v0, v7, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/List;

    .line 139
    .line 140
    or-int/lit8 v15, v15, 0x8

    .line 141
    .line 142
    :goto_1
    const/4 v4, 0x5

    .line 143
    goto :goto_0

    .line 144
    :pswitch_3
    sget-object v4, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;

    .line 145
    .line 146
    invoke-interface {v1, v0, v6, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v14, v4

    .line 151
    check-cast v14, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;

    .line 152
    .line 153
    or-int/lit8 v15, v15, 0x4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_4
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    or-int/lit8 v15, v15, 0x2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_5
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    or-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_6
    move/from16 v20, v9

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    move-object/from16 v27, v3

    .line 174
    .line 175
    move-object/from16 v23, v11

    .line 176
    .line 177
    move-wide/from16 v30, v12

    .line 178
    .line 179
    move-object/from16 v26, v14

    .line 180
    .line 181
    move/from16 v22, v15

    .line 182
    .line 183
    move-wide/from16 v24, v16

    .line 184
    .line 185
    move-wide/from16 v28, v18

    .line 186
    .line 187
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 188
    .line 189
    .line 190
    new-instance v21, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;

    .line 191
    .line 192
    invoke-direct/range {v21 .. v31}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;-><init>(ILjava/lang/String;JLeu/kanade/tachiyomi/data/track/hikka/dto/HKClient;Ljava/util/List;JJ)V

    .line 193
    .line 194
    .line 195
    return-object v21

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 197
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;)V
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
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->$childSerializers:[Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->reference:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-wide v2, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->created:J

    .line 23
    .line 24
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient$$serializer;

    .line 28
    .line 29
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->client:Leu/kanade/tachiyomi/data/track/hikka/dto/HKClient;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 43
    .line 44
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->scope:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1, p0, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    iget-wide v1, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->expiration:J

    .line 51
    .line 52
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    iget-wide v1, p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->used:J

    .line 57
    .line 58
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 65
    check-cast p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;)V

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
