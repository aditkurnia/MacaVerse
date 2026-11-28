.class public final synthetic Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;",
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
        "eu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.track.bangumi.dto.BGMSubject"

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
    const-string v0, "name_cn"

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
    const-string/jumbo v0, "summary"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "date"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "images"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "volumes"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "eps"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v0, "rating"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string v0, "platform"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 8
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
    sget-object v2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages$$serializer;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating$$serializer;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object v6, v5, v7

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    aput-object p0, v5, v7

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    aput-object p0, v5, v7

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    aput-object v0, v5, p0

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object v1, v5, p0

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    aput-object v2, v5, p0

    .line 50
    .line 51
    const/4 p0, 0x6

    .line 52
    aput-object v6, v5, p0

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    aput-object v6, v5, p0

    .line 56
    .line 57
    const/16 p0, 0x8

    .line 58
    .line 59
    aput-object v3, v5, p0

    .line 60
    .line 61
    const/16 p0, 0x9

    .line 62
    .line 63
    aput-object v4, v5, p0

    .line 64
    .line 65
    return-object v5
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;
    .locals 40

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v3, 0x9

    .line 17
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
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v14

    .line 35
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 44
    .line 45
    invoke-interface {v1, v0, v7, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v0, v9, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v12, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages$$serializer;

    .line 58
    .line 59
    invoke-interface {v1, v0, v6, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 64
    .line 65
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    sget-object v12, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating$$serializer;

    .line 74
    .line 75
    invoke-interface {v1, v0, v8, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 80
    .line 81
    invoke-interface {v1, v0, v3, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    const/16 v11, 0x3ff

    .line 88
    .line 89
    move-object/from16 v39, v3

    .line 90
    .line 91
    move-wide/from16 v36, v4

    .line 92
    .line 93
    move-object/from16 v33, v6

    .line 94
    .line 95
    move-object/from16 v31, v7

    .line 96
    .line 97
    move-object/from16 v38, v8

    .line 98
    .line 99
    move-object/from16 v32, v9

    .line 100
    .line 101
    move-object/from16 v30, v10

    .line 102
    .line 103
    move/from16 v26, v11

    .line 104
    .line 105
    move-wide/from16 v27, v14

    .line 106
    .line 107
    move-wide/from16 v34, v16

    .line 108
    .line 109
    :goto_0
    move-object/from16 v29, v2

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_0
    const-wide/16 v14, 0x0

    .line 114
    .line 115
    move/from16 v23, v11

    .line 116
    .line 117
    move v7, v12

    .line 118
    move-object/from16 p0, v13

    .line 119
    .line 120
    move-object/from16 v2, p0

    .line 121
    .line 122
    move-object v10, v2

    .line 123
    move-object v11, v10

    .line 124
    move-object v12, v11

    .line 125
    move-object/from16 v18, v12

    .line 126
    .line 127
    move-wide/from16 v19, v14

    .line 128
    .line 129
    move-wide/from16 v21, v19

    .line 130
    .line 131
    move-object/from16 v14, v18

    .line 132
    .line 133
    move-wide/from16 v15, v21

    .line 134
    .line 135
    :goto_1
    if-eqz v23, :cond_1

    .line 136
    .line 137
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 138
    .line 139
    .line 140
    move-result v24

    .line 141
    packed-switch v24, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    invoke-static/range {v24 .. v24}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_0
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 149
    .line 150
    invoke-interface {v1, v0, v3, v9, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object v14, v9

    .line 155
    check-cast v14, Ljava/lang/String;

    .line 156
    .line 157
    or-int/lit16 v7, v7, 0x200

    .line 158
    .line 159
    :goto_2
    const/4 v9, 0x4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_1
    sget-object v9, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating$$serializer;

    .line 162
    .line 163
    invoke-interface {v1, v0, v8, v9, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v11, v9

    .line 168
    check-cast v11, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 169
    .line 170
    or-int/lit16 v7, v7, 0x100

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    or-int/lit16 v7, v7, 0x80

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v21

    .line 184
    or-int/lit8 v7, v7, 0x40

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_4
    sget-object v9, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages$$serializer;

    .line 188
    .line 189
    invoke-interface {v1, v0, v6, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    move-object v13, v9

    .line 194
    check-cast v13, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 195
    .line 196
    or-int/lit8 v7, v7, 0x20

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_5
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 200
    .line 201
    const/4 v3, 0x4

    .line 202
    invoke-interface {v1, v0, v3, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    move-object v10, v9

    .line 207
    check-cast v10, Ljava/lang/String;

    .line 208
    .line 209
    or-int/lit8 v7, v7, 0x10

    .line 210
    .line 211
    move v9, v3

    .line 212
    :goto_3
    const/16 v3, 0x9

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_6
    move v3, v9

    .line 216
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 217
    .line 218
    const/4 v3, 0x3

    .line 219
    invoke-interface {v1, v0, v3, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    move-object v12, v9

    .line 224
    check-cast v12, Ljava/lang/String;

    .line 225
    .line 226
    or-int/lit8 v7, v7, 0x8

    .line 227
    .line 228
    :goto_4
    const/16 v3, 0x9

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :pswitch_7
    const/4 v3, 0x3

    .line 232
    const/4 v9, 0x2

    .line 233
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    or-int/lit8 v7, v7, 0x4

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_8
    const/4 v2, 0x1

    .line 241
    const/4 v3, 0x3

    .line 242
    const/4 v9, 0x2

    .line 243
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    or-int/lit8 v7, v7, 0x2

    .line 248
    .line 249
    move-object/from16 v2, v17

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :pswitch_9
    const/4 v3, 0x0

    .line 253
    const/4 v9, 0x2

    .line 254
    const/16 v17, 0x1

    .line 255
    .line 256
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v19

    .line 260
    or-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_a
    const/4 v3, 0x0

    .line 264
    const/16 v17, 0x1

    .line 265
    .line 266
    move/from16 v23, v3

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_1
    move/from16 v26, v7

    .line 270
    .line 271
    move-object/from16 v32, v10

    .line 272
    .line 273
    move-object/from16 v38, v11

    .line 274
    .line 275
    move-object/from16 v31, v12

    .line 276
    .line 277
    move-object/from16 v33, v13

    .line 278
    .line 279
    move-object/from16 v39, v14

    .line 280
    .line 281
    move-wide/from16 v36, v15

    .line 282
    .line 283
    move-object/from16 v30, v18

    .line 284
    .line 285
    move-wide/from16 v27, v19

    .line 286
    .line 287
    move-wide/from16 v34, v21

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 292
    .line 293
    .line 294
    new-instance v25, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

    .line 295
    .line 296
    invoke-direct/range {v25 .. v39}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;JJLeu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v25

    .line 300
    nop

    .line 301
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

    .line 301
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->id:J

    .line 14
    .line 15
    iget-wide v2, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->eps:J

    .line 16
    .line 17
    iget-wide v4, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->volumes:J

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-interface {p1, p0, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->nameCn:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 36
    .line 37
    iget-object v1, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->summary:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-interface {p1, p0, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    iget-object v6, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->date:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p0, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages$$serializer;

    .line 50
    .line 51
    iget-object v6, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->images:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectImages;

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-interface {p1, p0, v7, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    cmp-long v6, v4, v7

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    :goto_0
    invoke-interface {p1, p0, v1, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v1, 0x7

    .line 75
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    cmp-long v4, v2, v7

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    :goto_1
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating$$serializer;

    .line 90
    .line 91
    iget-object v2, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->rating:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubjectRating;

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    iget-object p2, p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->platform:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 109
    check-cast p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;)V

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
