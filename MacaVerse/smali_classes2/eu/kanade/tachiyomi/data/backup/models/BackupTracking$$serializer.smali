.class public final synthetic Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/backup/models/BackupTracking;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/backup/models/BackupTracking;",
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
        "eu/kanade/tachiyomi/data/backup/models/BackupTracking.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/backup/models/BackupTracking;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.backup.models.BackupTracking"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "syncId"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v3}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "libraryId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "mediaIdInt"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "trackingUrl"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "title"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "lastChapterRead"

    .line 92
    .line 93
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "totalChapters"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "score"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 127
    .line 128
    const/16 v2, 0x8

    .line 129
    .line 130
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "status"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 143
    .line 144
    const/16 v2, 0x9

    .line 145
    .line 146
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "startedReadingDate"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 159
    .line 160
    const/16 v2, 0xa

    .line 161
    .line 162
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "finishedReadingDate"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 174
    .line 175
    const/16 v2, 0xb

    .line 176
    .line 177
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "private"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 189
    .line 190
    const/16 v2, 0xc

    .line 191
    .line 192
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "mediaId"

    .line 199
    .line 200
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 204
    .line 205
    const/16 v2, 0x64

    .line 206
    .line 207
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 211
    .line 212
    .line 213
    sput-object v1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 214
    .line 215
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
    const/16 p0, 0xd

    .line 2
    .line 3
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v0, p0, v2

    .line 17
    .line 18
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, p0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, p0, v3

    .line 25
    .line 26
    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v2, p0, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v0, p0, v3

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    aput-object v2, p0, v3

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    aput-object v0, p0, v2

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    aput-object v1, p0, v0

    .line 44
    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    aput-object v1, p0, v0

    .line 48
    .line 49
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    aput-object v0, p0, v2

    .line 54
    .line 55
    const/16 v0, 0xc

    .line 56
    .line 57
    aput-object v1, p0, v0

    .line 58
    .line 59
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/backup/models/BackupTracking;
    .locals 40

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v5, 0xa

    .line 17
    .line 18
    const/16 v6, 0x9

    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v8, 0x6

    .line 22
    const/4 v9, 0x5

    .line 23
    const/4 v10, 0x3

    .line 24
    const/4 v11, 0x2

    .line 25
    const/16 v12, 0x8

    .line 26
    .line 27
    const/4 v13, 0x4

    .line 28
    const/4 v14, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v16

    .line 40
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v18

    .line 72
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const/16 v14, 0xb

    .line 77
    .line 78
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const/16 v3, 0xc

    .line 83
    .line 84
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v20

    .line 88
    const/16 v3, 0x1fff

    .line 89
    .line 90
    move-wide/from16 v34, v16

    .line 91
    .line 92
    move-wide/from16 v36, v18

    .line 93
    .line 94
    move-wide/from16 v38, v20

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_0
    const/16 v3, 0xc

    .line 99
    .line 100
    move/from16 v32, v14

    .line 101
    .line 102
    move v2, v15

    .line 103
    move v4, v2

    .line 104
    move/from16 v16, v4

    .line 105
    .line 106
    move/from16 v18, v16

    .line 107
    .line 108
    move/from16 v21, v18

    .line 109
    .line 110
    move/from16 v23, v21

    .line 111
    .line 112
    const/16 p0, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const-wide/16 v24, 0x0

    .line 123
    .line 124
    const-wide/16 v26, 0x0

    .line 125
    .line 126
    const-wide/16 v28, 0x0

    .line 127
    .line 128
    const-wide/16 v30, 0x0

    .line 129
    .line 130
    :goto_0
    if-eqz v32, :cond_1

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 133
    .line 134
    .line 135
    move-result v33

    .line 136
    packed-switch v33, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    invoke-static/range {v33 .. v33}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v30

    .line 147
    or-int/lit16 v2, v2, 0x1000

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_1
    const/16 v3, 0xb

    .line 151
    .line 152
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 153
    .line 154
    .line 155
    move-result v23

    .line 156
    or-int/lit16 v2, v2, 0x800

    .line 157
    .line 158
    :goto_1
    const/16 v3, 0xc

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_2
    const/16 v3, 0xb

    .line 162
    .line 163
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v28

    .line 167
    or-int/lit16 v2, v2, 0x400

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_3
    const/16 v3, 0xb

    .line 171
    .line 172
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v26

    .line 176
    or-int/lit16 v2, v2, 0x200

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_4
    const/16 v3, 0xb

    .line 180
    .line 181
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 182
    .line 183
    .line 184
    move-result v21

    .line 185
    or-int/lit16 v2, v2, 0x100

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_5
    const/16 v3, 0xb

    .line 189
    .line 190
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    or-int/lit16 v2, v2, 0x80

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_6
    const/16 v3, 0xb

    .line 198
    .line 199
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    or-int/lit8 v2, v2, 0x40

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_7
    const/16 v3, 0xb

    .line 207
    .line 208
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 209
    .line 210
    .line 211
    move-result v19

    .line 212
    or-int/lit8 v2, v2, 0x20

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_8
    const/16 v3, 0xb

    .line 216
    .line 217
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v22

    .line 221
    or-int/lit8 v2, v2, 0x10

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_9
    const/16 v3, 0xb

    .line 225
    .line 226
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    or-int/lit8 v2, v2, 0x8

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_a
    const/16 v3, 0xb

    .line 234
    .line 235
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    or-int/lit8 v2, v2, 0x4

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_b
    const/16 v3, 0xb

    .line 243
    .line 244
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v24

    .line 248
    or-int/lit8 v2, v2, 0x2

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_c
    const/16 v3, 0xb

    .line 252
    .line 253
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    or-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_d
    move/from16 v32, v15

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_1
    move v3, v2

    .line 265
    move v2, v4

    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    move/from16 v7, v17

    .line 269
    .line 270
    move/from16 v8, v18

    .line 271
    .line 272
    move/from16 v9, v19

    .line 273
    .line 274
    move-object/from16 v11, v20

    .line 275
    .line 276
    move/from16 v12, v21

    .line 277
    .line 278
    move-object/from16 v13, v22

    .line 279
    .line 280
    move/from16 v14, v23

    .line 281
    .line 282
    move-wide/from16 v34, v24

    .line 283
    .line 284
    move-wide/from16 v36, v26

    .line 285
    .line 286
    move-wide/from16 v5, v28

    .line 287
    .line 288
    move-wide/from16 v38, v30

    .line 289
    .line 290
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;

    .line 294
    .line 295
    and-int/lit8 v1, v3, 0x3

    .line 296
    .line 297
    if-eq v10, v1, :cond_2

    .line 298
    .line 299
    sget-object v1, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;

    .line 300
    .line 301
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v3, v10, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 306
    .line 307
    .line 308
    :cond_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->syncId:I

    .line 312
    .line 313
    move-wide/from16 v1, v34

    .line 314
    .line 315
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->libraryId:J

    .line 316
    .line 317
    and-int/lit8 v1, v3, 0x4

    .line 318
    .line 319
    if-nez v1, :cond_3

    .line 320
    .line 321
    iput v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_3
    iput v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 325
    .line 326
    :goto_3
    and-int/lit8 v1, v3, 0x8

    .line 327
    .line 328
    const-string v2, ""

    .line 329
    .line 330
    if-nez v1, :cond_4

    .line 331
    .line 332
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_4
    iput-object v11, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 336
    .line 337
    :goto_4
    and-int/lit8 v1, v3, 0x10

    .line 338
    .line 339
    if-nez v1, :cond_5

    .line 340
    .line 341
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_5
    iput-object v13, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 345
    .line 346
    :goto_5
    and-int/lit8 v1, v3, 0x20

    .line 347
    .line 348
    if-nez v1, :cond_6

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_6
    iput v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 355
    .line 356
    :goto_6
    and-int/lit8 v1, v3, 0x40

    .line 357
    .line 358
    if-nez v1, :cond_7

    .line 359
    .line 360
    iput v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_7
    iput v8, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 364
    .line 365
    :goto_7
    and-int/lit16 v1, v3, 0x80

    .line 366
    .line 367
    if-nez v1, :cond_8

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_8
    iput v7, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 374
    .line 375
    :goto_8
    and-int/lit16 v1, v3, 0x100

    .line 376
    .line 377
    if-nez v1, :cond_9

    .line 378
    .line 379
    iput v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_9
    iput v12, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 383
    .line 384
    :goto_9
    and-int/lit16 v1, v3, 0x200

    .line 385
    .line 386
    if-nez v1, :cond_a

    .line 387
    .line 388
    const-wide/16 v1, 0x0

    .line 389
    .line 390
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_a
    move-wide/from16 v7, v36

    .line 394
    .line 395
    const-wide/16 v1, 0x0

    .line 396
    .line 397
    iput-wide v7, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 398
    .line 399
    :goto_a
    and-int/lit16 v4, v3, 0x400

    .line 400
    .line 401
    if-nez v4, :cond_b

    .line 402
    .line 403
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_b
    iput-wide v5, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 407
    .line 408
    :goto_b
    and-int/lit16 v1, v3, 0x800

    .line 409
    .line 410
    if-nez v1, :cond_c

    .line 411
    .line 412
    iput-boolean v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_c
    iput-boolean v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 416
    .line 417
    :goto_c
    and-int/lit16 v1, v3, 0x1000

    .line 418
    .line 419
    if-nez v1, :cond_d

    .line 420
    .line 421
    const-wide/16 v1, 0x0

    .line 422
    .line 423
    :goto_d
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaId:J

    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_d
    move-wide/from16 v1, v38

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 429
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/backup/models/BackupTracking;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/backup/models/BackupTracking;)V
    .locals 20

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
    iget-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaId:J

    .line 10
    .line 11
    iget-boolean v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 12
    .line 13
    sget-object v4, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->syncId:I

    .line 22
    .line 23
    iget-wide v7, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 24
    .line 25
    iget-wide v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 26
    .line 27
    iget v11, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 28
    .line 29
    iget v12, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 30
    .line 31
    iget v13, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 32
    .line 33
    iget v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 34
    .line 35
    iget-object v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 36
    .line 37
    move-wide/from16 v16, v1

    .line 38
    .line 39
    iget-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 42
    .line 43
    move/from16 p0, v3

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v5, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    move-wide/from16 v18, v7

    .line 51
    .line 52
    iget-wide v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->libraryId:J

    .line 53
    .line 54
    invoke-interface {v5, v4, v3, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :goto_0
    invoke-interface {v5, v4, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x3

    .line 71
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v3, ""

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    :goto_1
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 v0, 0x4

    .line 90
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    :goto_2
    invoke-interface {v5, v4, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    const/4 v0, 0x5

    .line 107
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v14, v2}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    :goto_3
    invoke-interface {v5, v4, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 122
    .line 123
    .line 124
    :cond_7
    const/4 v0, 0x6

    .line 125
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    if-eqz v13, :cond_9

    .line 133
    .line 134
    :goto_4
    invoke-interface {v5, v4, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 135
    .line 136
    .line 137
    :cond_9
    const/4 v0, 0x7

    .line 138
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    invoke-static {v12, v2}, Ljava/lang/Float;->compare(FF)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    :goto_5
    invoke-interface {v5, v4, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 152
    .line 153
    .line 154
    :cond_b
    const/16 v0, 0x8

    .line 155
    .line 156
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_c
    if-eqz v11, :cond_d

    .line 164
    .line 165
    :goto_6
    invoke-interface {v5, v4, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 166
    .line 167
    .line 168
    :cond_d
    const/16 v0, 0x9

    .line 169
    .line 170
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    if-eqz v1, :cond_e

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    cmp-long v1, v9, v2

    .line 180
    .line 181
    if-eqz v1, :cond_f

    .line 182
    .line 183
    :goto_7
    invoke-interface {v5, v4, v0, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 184
    .line 185
    .line 186
    :cond_f
    const/16 v0, 0xa

    .line 187
    .line 188
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_10

    .line 193
    .line 194
    :goto_8
    move-wide/from16 v6, v18

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_10
    cmp-long v1, v18, v2

    .line 198
    .line 199
    if-eqz v1, :cond_11

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :goto_9
    invoke-interface {v5, v4, v0, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 203
    .line 204
    .line 205
    :cond_11
    const/16 v0, 0xb

    .line 206
    .line 207
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_12

    .line 212
    .line 213
    :goto_a
    move/from16 v1, p0

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_12
    if-eqz p0, :cond_13

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :goto_b
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 220
    .line 221
    .line 222
    :cond_13
    const/16 v0, 0xc

    .line 223
    .line 224
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_14

    .line 229
    .line 230
    :goto_c
    move-wide/from16 v1, v16

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_14
    cmp-long v1, v16, v2

    .line 234
    .line 235
    if-eqz v1, :cond_15

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :goto_d
    invoke-interface {v5, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 239
    .line 240
    .line 241
    :cond_15
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 245
    check-cast p2, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/backup/models/BackupTracking$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/backup/models/BackupTracking;)V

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
