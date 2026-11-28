.class public final synthetic Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/backup/models/BackupChapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/backup/models/BackupChapter;",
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
        "eu/kanade/tachiyomi/data/backup/models/BackupChapter.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/backup/models/BackupChapter;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.backup.models.BackupChapter"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "url"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v3}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "scanlator"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "read"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "bookmark"

    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "lastPageRead"

    .line 91
    .line 92
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "dateFetch"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "dateUpload"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "chapterNumber"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 139
    .line 140
    const/16 v2, 0x9

    .line 141
    .line 142
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "sourceOrder"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 155
    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "memo"

    .line 165
    .line 166
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 170
    .line 171
    const/16 v2, 0xd

    .line 172
    .line 173
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 177
    .line 178
    .line 179
    sput-object v1, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 180
    .line 181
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
    .locals 3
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
    const/16 v1, 0xb

    .line 8
    .line 9
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p0, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    aput-object v0, v1, p0

    .line 19
    .line 20
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    aput-object p0, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    aput-object p0, v1, v0

    .line 27
    .line 28
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    aput-object p0, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    aput-object p0, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    aput-object p0, v1, v0

    .line 38
    .line 39
    sget-object v0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    aput-object p0, v1, v0

    .line 48
    .line 49
    sget-object p0, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    aput-object p0, v1, v0

    .line 54
    .line 55
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/backup/models/BackupChapter;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v5, 0x7

    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x5

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/16 v10, 0x8

    .line 22
    .line 23
    const/4 v11, 0x4

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 38
    .line 39
    invoke-interface {v1, v0, v9, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v16

    .line 57
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v18

    .line 65
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v10, 0x9

    .line 70
    .line 71
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v20

    .line 75
    sget-object v10, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-interface {v1, v0, v3, v10, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, [B

    .line 84
    .line 85
    const/16 v4, 0x7ff

    .line 86
    .line 87
    move-object/from16 p0, v14

    .line 88
    .line 89
    move-wide/from16 v13, v16

    .line 90
    .line 91
    move-wide/from16 v30, v18

    .line 92
    .line 93
    move-wide/from16 v32, v20

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_0
    const/16 v3, 0xa

    .line 98
    .line 99
    move/from16 v28, v12

    .line 100
    .line 101
    move v15, v13

    .line 102
    move/from16 v19, v15

    .line 103
    .line 104
    move/from16 v21, v19

    .line 105
    .line 106
    move-object/from16 p0, v14

    .line 107
    .line 108
    move-object/from16 v2, p0

    .line 109
    .line 110
    move-object v4, v2

    .line 111
    move-object/from16 v20, v4

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const-wide/16 v17, 0x0

    .line 116
    .line 117
    const-wide/16 v22, 0x0

    .line 118
    .line 119
    const-wide/16 v24, 0x0

    .line 120
    .line 121
    const-wide/16 v26, 0x0

    .line 122
    .line 123
    :goto_0
    if-eqz v28, :cond_1

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 126
    .line 127
    .line 128
    move-result v29

    .line 129
    packed-switch v29, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    invoke-static/range {v29 .. v29}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_0
    sget-object v13, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 137
    .line 138
    invoke-interface {v1, v0, v3, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, [B

    .line 143
    .line 144
    or-int/lit16 v15, v15, 0x400

    .line 145
    .line 146
    :goto_1
    const/4 v13, 0x0

    .line 147
    goto :goto_0

    .line 148
    :pswitch_1
    const/16 v13, 0x9

    .line 149
    .line 150
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v26

    .line 154
    or-int/lit16 v15, v15, 0x200

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_2
    const/16 v13, 0x9

    .line 158
    .line 159
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    or-int/lit16 v15, v15, 0x100

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_3
    const/16 v13, 0x9

    .line 167
    .line 168
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v24

    .line 172
    or-int/lit16 v15, v15, 0x80

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_4
    const/16 v13, 0x9

    .line 176
    .line 177
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    or-int/lit8 v15, v15, 0x40

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_5
    const/16 v13, 0x9

    .line 185
    .line 186
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v22

    .line 190
    or-int/lit8 v15, v15, 0x20

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_6
    const/16 v13, 0x9

    .line 194
    .line 195
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    or-int/lit8 v15, v15, 0x10

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    const/16 v13, 0x9

    .line 203
    .line 204
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    or-int/lit8 v15, v15, 0x8

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_8
    const/16 v13, 0x9

    .line 212
    .line 213
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 214
    .line 215
    invoke-interface {v1, v0, v9, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object v14, v3

    .line 220
    check-cast v14, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit8 v15, v15, 0x4

    .line 223
    .line 224
    :goto_2
    const/16 v3, 0xa

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_9
    const/16 v13, 0x9

    .line 228
    .line 229
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    or-int/lit8 v15, v15, 0x2

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_a
    move v2, v13

    .line 237
    const/16 v13, 0x9

    .line 238
    .line 239
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    or-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    move-object v2, v3

    .line 246
    goto :goto_2

    .line 247
    :pswitch_b
    const/16 v13, 0x9

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_1
    move-object v3, v4

    .line 255
    move-object v9, v14

    .line 256
    move v4, v15

    .line 257
    move/from16 v5, v16

    .line 258
    .line 259
    move-wide/from16 v6, v17

    .line 260
    .line 261
    move/from16 v11, v19

    .line 262
    .line 263
    move-object/from16 v12, v20

    .line 264
    .line 265
    move/from16 v15, v21

    .line 266
    .line 267
    move-wide/from16 v13, v22

    .line 268
    .line 269
    move-wide/from16 v30, v24

    .line 270
    .line 271
    move-wide/from16 v32, v26

    .line 272
    .line 273
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;

    .line 277
    .line 278
    and-int/lit8 v1, v4, 0x3

    .line 279
    .line 280
    if-eq v8, v1, :cond_2

    .line 281
    .line 282
    sget-object v1, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;

    .line 283
    .line 284
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v4, v8, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 289
    .line 290
    .line 291
    :cond_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->url:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v12, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->name:Ljava/lang/String;

    .line 297
    .line 298
    and-int/lit8 v1, v4, 0x4

    .line 299
    .line 300
    if-nez v1, :cond_3

    .line 301
    .line 302
    move-object/from16 v1, p0

    .line 303
    .line 304
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->scanlator:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_3
    iput-object v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->scanlator:Ljava/lang/String;

    .line 308
    .line 309
    :goto_4
    and-int/lit8 v1, v4, 0x8

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    if-nez v1, :cond_4

    .line 313
    .line 314
    iput-boolean v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->read:Z

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_4
    iput-boolean v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->read:Z

    .line 318
    .line 319
    :goto_5
    and-int/lit8 v1, v4, 0x10

    .line 320
    .line 321
    if-nez v1, :cond_5

    .line 322
    .line 323
    iput-boolean v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->bookmark:Z

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_5
    iput-boolean v11, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->bookmark:Z

    .line 327
    .line 328
    :goto_6
    and-int/lit8 v1, v4, 0x20

    .line 329
    .line 330
    if-nez v1, :cond_6

    .line 331
    .line 332
    const-wide/16 v1, 0x0

    .line 333
    .line 334
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->lastPageRead:J

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_6
    const-wide/16 v1, 0x0

    .line 338
    .line 339
    iput-wide v13, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->lastPageRead:J

    .line 340
    .line 341
    :goto_7
    and-int/lit8 v8, v4, 0x40

    .line 342
    .line 343
    if-nez v8, :cond_7

    .line 344
    .line 345
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateFetch:J

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_7
    iput-wide v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateFetch:J

    .line 349
    .line 350
    :goto_8
    and-int/lit16 v6, v4, 0x80

    .line 351
    .line 352
    if-nez v6, :cond_8

    .line 353
    .line 354
    :goto_9
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateUpload:J

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_8
    move-wide/from16 v1, v30

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :goto_a
    and-int/lit16 v1, v4, 0x100

    .line 361
    .line 362
    if-nez v1, :cond_9

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->chapterNumber:F

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_9
    iput v5, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->chapterNumber:F

    .line 369
    .line 370
    :goto_b
    and-int/lit16 v1, v4, 0x200

    .line 371
    .line 372
    if-nez v1, :cond_a

    .line 373
    .line 374
    const-wide/16 v1, 0x0

    .line 375
    .line 376
    :goto_c
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->sourceOrder:J

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_a
    move-wide/from16 v1, v32

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :goto_d
    and-int/lit16 v1, v4, 0x400

    .line 383
    .line 384
    if-nez v1, :cond_b

    .line 385
    .line 386
    sget-object v1, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmptyBytes:[B

    .line 387
    .line 388
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->memo:[B

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_b
    iput-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->memo:[B

    .line 392
    .line 393
    return-object v0

    .line 394
    nop

    .line 395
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

    .line 395
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/backup/models/BackupChapter;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/backup/models/BackupChapter;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->url:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->memo:[B

    .line 20
    .line 21
    iget-wide v5, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->sourceOrder:J

    .line 22
    .line 23
    iget v7, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->chapterNumber:F

    .line 24
    .line 25
    iget-wide v8, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateUpload:J

    .line 26
    .line 27
    iget-wide v10, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateFetch:J

    .line 28
    .line 29
    iget-wide v12, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->lastPageRead:J

    .line 30
    .line 31
    iget-boolean v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->bookmark:Z

    .line 32
    .line 33
    iget-boolean v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->read:Z

    .line 34
    .line 35
    move-object/from16 p0, v4

    .line 36
    .line 37
    iget-object v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->scanlator:Ljava/lang/String;

    .line 38
    .line 39
    move-wide/from16 v16, v5

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface {v2, v1, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iget-object v0, v0, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->name:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz v4, :cond_1

    .line 60
    .line 61
    :goto_0
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 62
    .line 63
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v0, 0x3

    .line 67
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v15, :cond_3

    .line 75
    .line 76
    :goto_1
    invoke-interface {v2, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 v0, 0x4

    .line 80
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-eqz v14, :cond_5

    .line 88
    .line 89
    :goto_2
    invoke-interface {v2, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 90
    .line 91
    .line 92
    :cond_5
    const/4 v0, 0x5

    .line 93
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    cmp-long v3, v12, v4

    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    :goto_3
    invoke-interface {v2, v1, v0, v12, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 107
    .line 108
    .line 109
    :cond_7
    const/4 v0, 0x6

    .line 110
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    cmp-long v3, v10, v4

    .line 118
    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    :goto_4
    invoke-interface {v2, v1, v0, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 122
    .line 123
    .line 124
    :cond_9
    const/4 v0, 0x7

    .line 125
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    cmp-long v3, v8, v4

    .line 133
    .line 134
    if-eqz v3, :cond_b

    .line 135
    .line 136
    :goto_5
    invoke-interface {v2, v1, v0, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 137
    .line 138
    .line 139
    :cond_b
    const/16 v0, 0x8

    .line 140
    .line 141
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    const/4 v3, 0x0

    .line 149
    invoke-static {v7, v3}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    :goto_6
    invoke-interface {v2, v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 156
    .line 157
    .line 158
    :cond_d
    const/16 v0, 0x9

    .line 159
    .line 160
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_e

    .line 165
    .line 166
    :goto_7
    move-wide/from16 v3, v16

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    cmp-long v3, v16, v4

    .line 170
    .line 171
    if-eqz v3, :cond_f

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_8
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 175
    .line 176
    .line 177
    :cond_f
    const/16 v0, 0xa

    .line 178
    .line 179
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_10

    .line 184
    .line 185
    move-object/from16 v4, p0

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_10
    sget-object v3, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmptyBytes:[B

    .line 189
    .line 190
    move-object/from16 v4, p0

    .line 191
    .line 192
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_11

    .line 197
    .line 198
    :goto_9
    sget-object v3, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 199
    .line 200
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 207
    check-cast p2, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/backup/models/BackupChapter$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/backup/models/BackupChapter;)V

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
