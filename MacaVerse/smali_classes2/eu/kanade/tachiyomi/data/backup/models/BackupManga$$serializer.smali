.class public final synthetic Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/data/backup/models/BackupManga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Leu/kanade/tachiyomi/data/backup/models/BackupManga;",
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
        "eu/kanade/tachiyomi/data/backup/models/BackupManga.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Leu/kanade/tachiyomi/data/backup/models/BackupManga;",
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

.field public static final INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "eu.kanade.tachiyomi.data.backup.models.BackupManga"

    .line 11
    .line 12
    const/16 v3, 0x19

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "source"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v3}, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "title"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "artist"

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "author"

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "description"

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "genre"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "status"

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "thumbnailUrl"

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 93
    .line 94
    .line 95
    const-string v0, "dateAdded"

    .line 96
    .line 97
    const/16 v2, 0xd

    .line 98
    .line 99
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "viewer"

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 108
    .line 109
    .line 110
    const-string v0, "chapters"

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 115
    .line 116
    .line 117
    const-string v0, "categories"

    .line 118
    .line 119
    const/16 v2, 0x11

    .line 120
    .line 121
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "tracking"

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x12

    .line 128
    .line 129
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 130
    .line 131
    .line 132
    const-string v0, "favorite"

    .line 133
    .line 134
    const/16 v2, 0x64

    .line 135
    .line 136
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 137
    .line 138
    .line 139
    const-string v0, "chapterFlags"

    .line 140
    .line 141
    const/16 v2, 0x65

    .line 142
    .line 143
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "viewer_flags"

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x67

    .line 150
    .line 151
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 152
    .line 153
    .line 154
    const-string v0, "history"

    .line 155
    .line 156
    const/16 v2, 0x68

    .line 157
    .line 158
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "updateStrategy"

    .line 162
    .line 163
    .line 164
    const/16 v2, 0x69

    .line 165
    .line 166
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 167
    .line 168
    .line 169
    const-string v0, "favoriteModifiedAt"

    .line 170
    .line 171
    const/16 v2, 0x6b

    .line 172
    .line 173
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 174
    .line 175
    .line 176
    const-string v0, "excludedScanlators"

    .line 177
    .line 178
    const/16 v2, 0x6c

    .line 179
    .line 180
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 181
    .line 182
    .line 183
    const-string v0, "notes"

    .line 184
    .line 185
    const/16 v2, 0x6e

    .line 186
    .line 187
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 188
    .line 189
    .line 190
    const-string v0, "initialized"

    .line 191
    .line 192
    const/16 v2, 0x6f

    .line 193
    .line 194
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 195
    .line 196
    .line 197
    const-string v0, "memo"

    .line 198
    .line 199
    const/16 v2, 0x70

    .line 200
    .line 201
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 202
    .line 203
    .line 204
    const-string v0, "nextUpdate"

    .line 205
    .line 206
    const/16 v2, 0x71

    .line 207
    .line 208
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;Ljava/lang/String;ZI)V

    .line 209
    .line 210
    .line 211
    sput-object v1, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 212
    .line 213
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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x19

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
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    aget-object v4, p0, v3

    .line 43
    .line 44
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/16 v4, 0x9

    .line 64
    .line 65
    aput-object v1, v0, v4

    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/16 v4, 0xb

    .line 72
    .line 73
    aget-object v5, p0, v4

    .line 74
    .line 75
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/16 v4, 0xc

    .line 82
    .line 83
    aget-object v5, p0, v4

    .line 84
    .line 85
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aput-object v5, v0, v4

    .line 90
    .line 91
    const/16 v4, 0xd

    .line 92
    .line 93
    aget-object v5, p0, v4

    .line 94
    .line 95
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 102
    .line 103
    const/16 v5, 0xe

    .line 104
    .line 105
    aput-object v4, v0, v5

    .line 106
    .line 107
    const/16 v5, 0xf

    .line 108
    .line 109
    aput-object v3, v0, v5

    .line 110
    .line 111
    const/16 v5, 0x10

    .line 112
    .line 113
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v0, v5

    .line 118
    .line 119
    const/16 v3, 0x11

    .line 120
    .line 121
    aget-object v5, p0, v3

    .line 122
    .line 123
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0x12

    .line 130
    .line 131
    aget-object v5, p0, v3

    .line 132
    .line 133
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    aput-object v5, v0, v3

    .line 138
    .line 139
    const/16 v3, 0x13

    .line 140
    .line 141
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x14

    .line 148
    .line 149
    aget-object p0, p0, v3

    .line 150
    .line 151
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    aput-object p0, v0, v3

    .line 156
    .line 157
    const/16 p0, 0x15

    .line 158
    .line 159
    aput-object v2, v0, p0

    .line 160
    .line 161
    const/16 p0, 0x16

    .line 162
    .line 163
    aput-object v4, v0, p0

    .line 164
    .line 165
    const/16 p0, 0x17

    .line 166
    .line 167
    sget-object v2, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 168
    .line 169
    aput-object v2, v0, p0

    .line 170
    .line 171
    const/16 p0, 0x18

    .line 172
    .line 173
    aput-object v1, v0, p0

    .line 174
    .line 175
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/backup/models/BackupManga;
    .locals 69

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->$childSerializers:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const p0, 0x8000

    .line 19
    .line 20
    .line 21
    const/high16 p1, 0x10000

    .line 22
    .line 23
    const/high16 v16, 0x20000

    .line 24
    .line 25
    const/high16 v17, 0x40000

    .line 26
    .line 27
    const/high16 v18, 0x80000

    .line 28
    .line 29
    const/high16 v19, 0x100000

    .line 30
    .line 31
    const/high16 v20, 0x200000

    .line 32
    .line 33
    const/high16 v21, 0x400000

    .line 34
    .line 35
    const/4 v11, 0x7

    .line 36
    const/high16 v22, 0x800000

    .line 37
    .line 38
    const/4 v12, 0x5

    .line 39
    const/high16 v23, 0x1000000

    .line 40
    .line 41
    const/4 v13, 0x3

    .line 42
    const/4 v14, 0x2

    .line 43
    const/16 v28, 0x14

    .line 44
    .line 45
    const/16 v30, 0x12

    .line 46
    .line 47
    const/16 v31, 0x11

    .line 48
    .line 49
    const/16 v5, 0xb

    .line 50
    .line 51
    const/16 v15, 0x8

    .line 52
    .line 53
    const/4 v7, 0x6

    .line 54
    const/4 v8, 0x4

    .line 55
    const/16 v35, 0xd

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/16 v36, 0xc

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v39

    .line 68
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 77
    .line 78
    invoke-interface {v1, v0, v13, v14, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v41

    .line 82
    check-cast v41, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1, v0, v8, v14, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, v0, v12, v14, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Ljava/lang/String;

    .line 95
    .line 96
    aget-object v42, v2, v7

    .line 97
    .line 98
    invoke-interface/range {v42 .. v42}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v42

    .line 102
    move-object/from16 v4, v42

    .line 103
    .line 104
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 105
    .line 106
    invoke-interface {v1, v0, v7, v4, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-interface {v1, v0, v15, v14, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    const/16 v14, 0x9

    .line 123
    .line 124
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    const/16 v6, 0xa

    .line 129
    .line 130
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    aget-object v37, v2, v5

    .line 135
    .line 136
    invoke-interface/range {v37 .. v37}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v37

    .line 140
    move-object/from16 v13, v37

    .line 141
    .line 142
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 143
    .line 144
    invoke-interface {v1, v0, v5, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/util/List;

    .line 149
    .line 150
    aget-object v13, v2, v36

    .line 151
    .line 152
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 157
    .line 158
    move-object/from16 v43, v2

    .line 159
    .line 160
    move/from16 v2, v36

    .line 161
    .line 162
    invoke-interface {v1, v0, v2, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/util/List;

    .line 167
    .line 168
    aget-object v13, v43, v35

    .line 169
    .line 170
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 175
    .line 176
    move-object/from16 v36, v2

    .line 177
    .line 178
    move/from16 v2, v35

    .line 179
    .line 180
    invoke-interface {v1, v0, v2, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/List;

    .line 185
    .line 186
    const/16 v13, 0xe

    .line 187
    .line 188
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    const/16 v9, 0xf

    .line 193
    .line 194
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    move-object/from16 v33, v2

    .line 199
    .line 200
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 201
    .line 202
    move-wide/from16 v34, v14

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/16 v15, 0x10

    .line 206
    .line 207
    invoke-interface {v1, v0, v15, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    aget-object v15, v43, v31

    .line 214
    .line 215
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 220
    .line 221
    move-object/from16 v32, v2

    .line 222
    .line 223
    move/from16 v2, v31

    .line 224
    .line 225
    invoke-interface {v1, v0, v2, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/util/List;

    .line 230
    .line 231
    aget-object v15, v43, v30

    .line 232
    .line 233
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 238
    .line 239
    move-object/from16 v31, v2

    .line 240
    .line 241
    move/from16 v2, v30

    .line 242
    .line 243
    invoke-interface {v1, v0, v2, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 248
    .line 249
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 250
    .line 251
    move-object/from16 v30, v2

    .line 252
    .line 253
    const/16 v2, 0x13

    .line 254
    .line 255
    invoke-interface {v1, v0, v2, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Long;

    .line 260
    .line 261
    aget-object v15, v43, v28

    .line 262
    .line 263
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 268
    .line 269
    move-object/from16 v29, v2

    .line 270
    .line 271
    move/from16 v2, v28

    .line 272
    .line 273
    invoke-interface {v1, v0, v2, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/util/List;

    .line 278
    .line 279
    const/16 v15, 0x15

    .line 280
    .line 281
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    const/16 v14, 0x16

    .line 286
    .line 287
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    move-object/from16 v26, v2

    .line 292
    .line 293
    sget-object v2, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 294
    .line 295
    move-object/from16 v27, v3

    .line 296
    .line 297
    move-object/from16 v25, v8

    .line 298
    .line 299
    const/16 v3, 0x17

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, [B

    .line 307
    .line 308
    const/16 v3, 0x18

    .line 309
    .line 310
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v37

    .line 314
    const v3, 0x1ffffff

    .line 315
    .line 316
    .line 317
    move v8, v13

    .line 318
    move-object v13, v4

    .line 319
    move-object/from16 v4, v27

    .line 320
    .line 321
    move-object/from16 v27, v30

    .line 322
    .line 323
    move-object/from16 v30, v33

    .line 324
    .line 325
    move/from16 v33, v8

    .line 326
    .line 327
    move-object/from16 v24, v2

    .line 328
    .line 329
    move v8, v7

    .line 330
    move/from16 v65, v14

    .line 331
    .line 332
    move-object/from16 v66, v15

    .line 333
    .line 334
    move-object/from16 v28, v31

    .line 335
    .line 336
    move-wide/from16 v67, v37

    .line 337
    .line 338
    move-object/from16 v2, v41

    .line 339
    .line 340
    move-object v14, v5

    .line 341
    move/from16 v31, v9

    .line 342
    .line 343
    move-object v5, v10

    .line 344
    move-object v15, v11

    .line 345
    move-object v11, v12

    .line 346
    move-wide/from16 v9, v34

    .line 347
    .line 348
    move-object/from16 v34, v36

    .line 349
    .line 350
    move v12, v3

    .line 351
    move-object/from16 v3, v25

    .line 352
    .line 353
    move-object/from16 v25, v26

    .line 354
    .line 355
    move-object/from16 v26, v29

    .line 356
    .line 357
    move-object/from16 v29, v32

    .line 358
    .line 359
    move/from16 v32, v6

    .line 360
    .line 361
    move-wide/from16 v6, v39

    .line 362
    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_0
    move-object/from16 v43, v2

    .line 366
    .line 367
    move v4, v8

    .line 368
    move-object v8, v9

    .line 369
    const/16 v3, 0x18

    .line 370
    .line 371
    move/from16 v59, v5

    .line 372
    .line 373
    move/from16 v57, v7

    .line 374
    .line 375
    move-object v2, v8

    .line 376
    move-object v4, v2

    .line 377
    move-object v5, v4

    .line 378
    move-object v6, v5

    .line 379
    move-object v7, v6

    .line 380
    move-object v9, v7

    .line 381
    move-object v10, v9

    .line 382
    move-object v11, v10

    .line 383
    move-object v13, v11

    .line 384
    move-object v14, v13

    .line 385
    move-object v15, v14

    .line 386
    move-object/from16 v24, v15

    .line 387
    .line 388
    move-object/from16 v44, v24

    .line 389
    .line 390
    move-object/from16 v51, v44

    .line 391
    .line 392
    move-object/from16 v60, v51

    .line 393
    .line 394
    move-object/from16 v61, v60

    .line 395
    .line 396
    move-object/from16 v62, v61

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/16 v41, 0x1

    .line 400
    .line 401
    const-wide/16 v45, 0x0

    .line 402
    .line 403
    const-wide/16 v47, 0x0

    .line 404
    .line 405
    const-wide/16 v49, 0x0

    .line 406
    .line 407
    const/16 v52, 0x0

    .line 408
    .line 409
    const/16 v53, 0x0

    .line 410
    .line 411
    const/16 v54, 0x0

    .line 412
    .line 413
    const/16 v55, 0x0

    .line 414
    .line 415
    const/16 v56, 0x0

    .line 416
    .line 417
    :goto_0
    if-eqz v41, :cond_1

    .line 418
    .line 419
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 420
    .line 421
    .line 422
    move-result v63

    .line 423
    packed-switch v63, :pswitch_data_0

    .line 424
    .line 425
    .line 426
    invoke-static/range {v63 .. v63}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 427
    .line 428
    .line 429
    return-object v44

    .line 430
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v49

    .line 434
    or-int v12, v12, v23

    .line 435
    .line 436
    :goto_1
    const/16 v44, 0x0

    .line 437
    .line 438
    goto :goto_0

    .line 439
    :pswitch_1
    sget-object v3, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 440
    .line 441
    move-object/from16 v25, v8

    .line 442
    .line 443
    move-object/from16 v64, v10

    .line 444
    .line 445
    move-object/from16 v10, v62

    .line 446
    .line 447
    const/16 v8, 0x17

    .line 448
    .line 449
    invoke-interface {v1, v0, v8, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object/from16 v62, v3

    .line 454
    .line 455
    check-cast v62, [B

    .line 456
    .line 457
    or-int v12, v12, v22

    .line 458
    .line 459
    :goto_2
    move-object/from16 v8, v25

    .line 460
    .line 461
    :goto_3
    move-object/from16 v10, v64

    .line 462
    .line 463
    const/16 v3, 0x18

    .line 464
    .line 465
    goto :goto_1

    .line 466
    :pswitch_2
    move-object/from16 v25, v8

    .line 467
    .line 468
    move-object/from16 v64, v10

    .line 469
    .line 470
    move-object/from16 v10, v62

    .line 471
    .line 472
    const/16 v3, 0x16

    .line 473
    .line 474
    const/16 v8, 0x17

    .line 475
    .line 476
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 477
    .line 478
    .line 479
    move-result v56

    .line 480
    or-int v12, v12, v21

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :pswitch_3
    move-object/from16 v25, v8

    .line 484
    .line 485
    move-object/from16 v64, v10

    .line 486
    .line 487
    move-object/from16 v10, v62

    .line 488
    .line 489
    const/16 v3, 0x15

    .line 490
    .line 491
    const/16 v8, 0x17

    .line 492
    .line 493
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v61

    .line 497
    or-int v12, v12, v20

    .line 498
    .line 499
    goto :goto_2

    .line 500
    :pswitch_4
    move-object/from16 v25, v8

    .line 501
    .line 502
    move-object/from16 v64, v10

    .line 503
    .line 504
    move-object/from16 v10, v62

    .line 505
    .line 506
    const/16 v3, 0x14

    .line 507
    .line 508
    const/16 v8, 0x17

    .line 509
    .line 510
    aget-object v28, v43, v3

    .line 511
    .line 512
    invoke-interface/range {v28 .. v28}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v28

    .line 516
    move-object/from16 v8, v28

    .line 517
    .line 518
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 519
    .line 520
    move-object/from16 v28, v10

    .line 521
    .line 522
    move-object/from16 v10, v60

    .line 523
    .line 524
    invoke-interface {v1, v0, v3, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    move-object/from16 v60, v8

    .line 529
    .line 530
    check-cast v60, Ljava/util/List;

    .line 531
    .line 532
    or-int v12, v12, v19

    .line 533
    .line 534
    move-object/from16 v8, v25

    .line 535
    .line 536
    move-object/from16 v62, v28

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :pswitch_5
    move-object/from16 v25, v8

    .line 540
    .line 541
    move-object/from16 v64, v10

    .line 542
    .line 543
    move-object/from16 v10, v60

    .line 544
    .line 545
    move-object/from16 v28, v62

    .line 546
    .line 547
    const/16 v3, 0x14

    .line 548
    .line 549
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 550
    .line 551
    const/16 v3, 0x13

    .line 552
    .line 553
    invoke-interface {v1, v0, v3, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/lang/Long;

    .line 558
    .line 559
    or-int v12, v12, v18

    .line 560
    .line 561
    goto :goto_2

    .line 562
    :pswitch_6
    move-object/from16 v25, v8

    .line 563
    .line 564
    move-object/from16 v64, v10

    .line 565
    .line 566
    move-object/from16 v10, v60

    .line 567
    .line 568
    move-object/from16 v28, v62

    .line 569
    .line 570
    const/16 v3, 0x13

    .line 571
    .line 572
    const/16 v8, 0x12

    .line 573
    .line 574
    aget-object v29, v43, v8

    .line 575
    .line 576
    invoke-interface/range {v29 .. v29}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v29

    .line 580
    move-object/from16 v3, v29

    .line 581
    .line 582
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 583
    .line 584
    invoke-interface {v1, v0, v8, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    move-object v15, v3

    .line 589
    check-cast v15, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 590
    .line 591
    or-int v12, v12, v17

    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :pswitch_7
    move-object/from16 v25, v8

    .line 596
    .line 597
    move-object/from16 v64, v10

    .line 598
    .line 599
    move-object/from16 v10, v60

    .line 600
    .line 601
    move-object/from16 v28, v62

    .line 602
    .line 603
    const/16 v3, 0x11

    .line 604
    .line 605
    const/16 v8, 0x12

    .line 606
    .line 607
    aget-object v29, v43, v3

    .line 608
    .line 609
    invoke-interface/range {v29 .. v29}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v29

    .line 613
    move-object/from16 v8, v29

    .line 614
    .line 615
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 616
    .line 617
    invoke-interface {v1, v0, v3, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    move-object v11, v8

    .line 622
    check-cast v11, Ljava/util/List;

    .line 623
    .line 624
    or-int v12, v12, v16

    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :pswitch_8
    move-object/from16 v25, v8

    .line 629
    .line 630
    move-object/from16 v64, v10

    .line 631
    .line 632
    move-object/from16 v10, v60

    .line 633
    .line 634
    move-object/from16 v28, v62

    .line 635
    .line 636
    const/16 v3, 0x11

    .line 637
    .line 638
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 639
    .line 640
    const/16 v3, 0x10

    .line 641
    .line 642
    invoke-interface {v1, v0, v3, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/lang/Integer;

    .line 647
    .line 648
    or-int v12, v12, p1

    .line 649
    .line 650
    goto/16 :goto_2

    .line 651
    .line 652
    :pswitch_9
    move-object/from16 v25, v8

    .line 653
    .line 654
    move-object/from16 v64, v10

    .line 655
    .line 656
    move-object/from16 v10, v60

    .line 657
    .line 658
    move-object/from16 v28, v62

    .line 659
    .line 660
    const/16 v3, 0x10

    .line 661
    .line 662
    const/16 v8, 0xf

    .line 663
    .line 664
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 665
    .line 666
    .line 667
    move-result v55

    .line 668
    or-int v12, v12, p0

    .line 669
    .line 670
    goto/16 :goto_2

    .line 671
    .line 672
    :pswitch_a
    move-object/from16 v25, v8

    .line 673
    .line 674
    move-object/from16 v64, v10

    .line 675
    .line 676
    move-object/from16 v10, v60

    .line 677
    .line 678
    move-object/from16 v28, v62

    .line 679
    .line 680
    const/16 v3, 0xe

    .line 681
    .line 682
    const/16 v8, 0xf

    .line 683
    .line 684
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 685
    .line 686
    .line 687
    move-result v54

    .line 688
    or-int/lit16 v12, v12, 0x4000

    .line 689
    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :pswitch_b
    move-object/from16 v25, v8

    .line 693
    .line 694
    move-object/from16 v64, v10

    .line 695
    .line 696
    move-object/from16 v10, v60

    .line 697
    .line 698
    move-object/from16 v28, v62

    .line 699
    .line 700
    const/16 v3, 0xd

    .line 701
    .line 702
    const/16 v8, 0xf

    .line 703
    .line 704
    aget-object v33, v43, v3

    .line 705
    .line 706
    invoke-interface/range {v33 .. v33}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v33

    .line 710
    move-object/from16 v8, v33

    .line 711
    .line 712
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 713
    .line 714
    invoke-interface {v1, v0, v3, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    move-object v9, v8

    .line 719
    check-cast v9, Ljava/util/List;

    .line 720
    .line 721
    or-int/lit16 v12, v12, 0x2000

    .line 722
    .line 723
    goto/16 :goto_2

    .line 724
    .line 725
    :pswitch_c
    move-object/from16 v25, v8

    .line 726
    .line 727
    move-object/from16 v64, v10

    .line 728
    .line 729
    move-object/from16 v10, v60

    .line 730
    .line 731
    move-object/from16 v28, v62

    .line 732
    .line 733
    const/16 v3, 0xd

    .line 734
    .line 735
    const/16 v8, 0xc

    .line 736
    .line 737
    aget-object v33, v43, v8

    .line 738
    .line 739
    invoke-interface/range {v33 .. v33}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v33

    .line 743
    move-object/from16 v3, v33

    .line 744
    .line 745
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 746
    .line 747
    invoke-interface {v1, v0, v8, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    move-object v6, v3

    .line 752
    check-cast v6, Ljava/util/List;

    .line 753
    .line 754
    or-int/lit16 v12, v12, 0x1000

    .line 755
    .line 756
    goto/16 :goto_2

    .line 757
    .line 758
    :pswitch_d
    move-object/from16 v25, v8

    .line 759
    .line 760
    move-object/from16 v64, v10

    .line 761
    .line 762
    move-object/from16 v10, v60

    .line 763
    .line 764
    move-object/from16 v28, v62

    .line 765
    .line 766
    const/16 v8, 0xc

    .line 767
    .line 768
    aget-object v3, v43, v59

    .line 769
    .line 770
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 775
    .line 776
    move/from16 v8, v59

    .line 777
    .line 778
    invoke-interface {v1, v0, v8, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    move-object v14, v3

    .line 783
    check-cast v14, Ljava/util/List;

    .line 784
    .line 785
    or-int/lit16 v12, v12, 0x800

    .line 786
    .line 787
    goto/16 :goto_2

    .line 788
    .line 789
    :pswitch_e
    move-object/from16 v25, v8

    .line 790
    .line 791
    move-object/from16 v64, v10

    .line 792
    .line 793
    move/from16 v8, v59

    .line 794
    .line 795
    move-object/from16 v10, v60

    .line 796
    .line 797
    move-object/from16 v28, v62

    .line 798
    .line 799
    const/16 v3, 0xa

    .line 800
    .line 801
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 802
    .line 803
    .line 804
    move-result v53

    .line 805
    or-int/lit16 v12, v12, 0x400

    .line 806
    .line 807
    goto/16 :goto_2

    .line 808
    .line 809
    :pswitch_f
    move-object/from16 v25, v8

    .line 810
    .line 811
    move-object/from16 v64, v10

    .line 812
    .line 813
    move/from16 v8, v59

    .line 814
    .line 815
    move-object/from16 v10, v60

    .line 816
    .line 817
    move-object/from16 v28, v62

    .line 818
    .line 819
    const/16 v3, 0x9

    .line 820
    .line 821
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v47

    .line 825
    or-int/lit16 v12, v12, 0x200

    .line 826
    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :pswitch_10
    move-object/from16 v25, v8

    .line 830
    .line 831
    move-object/from16 v64, v10

    .line 832
    .line 833
    move/from16 v8, v59

    .line 834
    .line 835
    move-object/from16 v10, v60

    .line 836
    .line 837
    move-object/from16 v28, v62

    .line 838
    .line 839
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 840
    .line 841
    const/16 v8, 0x8

    .line 842
    .line 843
    invoke-interface {v1, v0, v8, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Ljava/lang/String;

    .line 848
    .line 849
    or-int/lit16 v12, v12, 0x100

    .line 850
    .line 851
    :goto_4
    move-object/from16 v8, v25

    .line 852
    .line 853
    move-object/from16 v10, v64

    .line 854
    .line 855
    const/16 v3, 0x18

    .line 856
    .line 857
    const/16 v44, 0x0

    .line 858
    .line 859
    :goto_5
    const/16 v59, 0xb

    .line 860
    .line 861
    goto/16 :goto_0

    .line 862
    .line 863
    :pswitch_11
    move-object/from16 v25, v8

    .line 864
    .line 865
    move-object/from16 v64, v10

    .line 866
    .line 867
    move-object/from16 v10, v60

    .line 868
    .line 869
    move-object/from16 v28, v62

    .line 870
    .line 871
    const/4 v3, 0x7

    .line 872
    const/16 v8, 0x8

    .line 873
    .line 874
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 875
    .line 876
    .line 877
    move-result v52

    .line 878
    or-int/lit16 v12, v12, 0x80

    .line 879
    .line 880
    goto :goto_4

    .line 881
    :pswitch_12
    move-object/from16 v25, v8

    .line 882
    .line 883
    move-object/from16 v64, v10

    .line 884
    .line 885
    move-object/from16 v10, v60

    .line 886
    .line 887
    move-object/from16 v28, v62

    .line 888
    .line 889
    const/4 v3, 0x7

    .line 890
    const/16 v8, 0x8

    .line 891
    .line 892
    aget-object v58, v43, v57

    .line 893
    .line 894
    invoke-interface/range {v58 .. v58}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v58

    .line 898
    move-object/from16 v3, v58

    .line 899
    .line 900
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 901
    .line 902
    move/from16 v8, v57

    .line 903
    .line 904
    invoke-interface {v1, v0, v8, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    move-object v13, v3

    .line 909
    check-cast v13, Ljava/util/List;

    .line 910
    .line 911
    or-int/lit8 v12, v12, 0x40

    .line 912
    .line 913
    goto :goto_4

    .line 914
    :pswitch_13
    move-object/from16 v25, v8

    .line 915
    .line 916
    move-object/from16 v64, v10

    .line 917
    .line 918
    move/from16 v8, v57

    .line 919
    .line 920
    move-object/from16 v10, v60

    .line 921
    .line 922
    move-object/from16 v28, v62

    .line 923
    .line 924
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 925
    .line 926
    const/4 v8, 0x5

    .line 927
    invoke-interface {v1, v0, v8, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move-object v4, v3

    .line 932
    check-cast v4, Ljava/lang/String;

    .line 933
    .line 934
    or-int/lit8 v12, v12, 0x20

    .line 935
    .line 936
    move-object/from16 v8, v25

    .line 937
    .line 938
    :goto_6
    move-object/from16 v10, v64

    .line 939
    .line 940
    const/16 v3, 0x18

    .line 941
    .line 942
    const/16 v44, 0x0

    .line 943
    .line 944
    const/16 v57, 0x6

    .line 945
    .line 946
    goto :goto_5

    .line 947
    :pswitch_14
    move-object/from16 v25, v8

    .line 948
    .line 949
    move-object/from16 v64, v10

    .line 950
    .line 951
    move-object/from16 v10, v60

    .line 952
    .line 953
    move-object/from16 v28, v62

    .line 954
    .line 955
    const/4 v8, 0x5

    .line 956
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 957
    .line 958
    move-object/from16 v8, v25

    .line 959
    .line 960
    move-object/from16 v25, v2

    .line 961
    .line 962
    const/4 v2, 0x4

    .line 963
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    move-object v8, v3

    .line 968
    check-cast v8, Ljava/lang/String;

    .line 969
    .line 970
    or-int/lit8 v12, v12, 0x10

    .line 971
    .line 972
    move-object/from16 v2, v25

    .line 973
    .line 974
    goto :goto_6

    .line 975
    :pswitch_15
    move-object/from16 v25, v2

    .line 976
    .line 977
    move-object/from16 v64, v10

    .line 978
    .line 979
    move-object/from16 v10, v60

    .line 980
    .line 981
    move-object/from16 v28, v62

    .line 982
    .line 983
    const/4 v2, 0x4

    .line 984
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 985
    .line 986
    move-object/from16 v2, v51

    .line 987
    .line 988
    move-object/from16 v51, v4

    .line 989
    .line 990
    const/4 v4, 0x3

    .line 991
    invoke-interface {v1, v0, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ljava/lang/String;

    .line 996
    .line 997
    or-int/lit8 v12, v12, 0x8

    .line 998
    .line 999
    :goto_7
    move-object/from16 v4, v51

    .line 1000
    .line 1001
    :goto_8
    move-object/from16 v10, v64

    .line 1002
    .line 1003
    :goto_9
    const/16 v3, 0x18

    .line 1004
    .line 1005
    :goto_a
    const/16 v44, 0x0

    .line 1006
    .line 1007
    const/16 v57, 0x6

    .line 1008
    .line 1009
    const/16 v59, 0xb

    .line 1010
    .line 1011
    move-object/from16 v51, v2

    .line 1012
    .line 1013
    move-object/from16 v2, v25

    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :pswitch_16
    move-object/from16 v25, v2

    .line 1018
    .line 1019
    move-object/from16 v64, v10

    .line 1020
    .line 1021
    move-object/from16 v2, v51

    .line 1022
    .line 1023
    move-object/from16 v10, v60

    .line 1024
    .line 1025
    move-object/from16 v28, v62

    .line 1026
    .line 1027
    const/4 v3, 0x2

    .line 1028
    move-object/from16 v51, v4

    .line 1029
    .line 1030
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v24

    .line 1034
    or-int/lit8 v12, v12, 0x4

    .line 1035
    .line 1036
    goto :goto_8

    .line 1037
    :pswitch_17
    move-object/from16 v25, v2

    .line 1038
    .line 1039
    move-object/from16 v2, v51

    .line 1040
    .line 1041
    move-object/from16 v10, v60

    .line 1042
    .line 1043
    move-object/from16 v28, v62

    .line 1044
    .line 1045
    const/4 v3, 0x2

    .line 1046
    move-object/from16 v51, v4

    .line 1047
    .line 1048
    const/4 v4, 0x1

    .line 1049
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v39

    .line 1053
    or-int/lit8 v12, v12, 0x2

    .line 1054
    .line 1055
    move-object/from16 v10, v39

    .line 1056
    .line 1057
    move-object/from16 v4, v51

    .line 1058
    .line 1059
    goto :goto_9

    .line 1060
    :pswitch_18
    move-object/from16 v25, v2

    .line 1061
    .line 1062
    move-object/from16 v64, v10

    .line 1063
    .line 1064
    move-object/from16 v2, v51

    .line 1065
    .line 1066
    move-object/from16 v10, v60

    .line 1067
    .line 1068
    move-object/from16 v28, v62

    .line 1069
    .line 1070
    const/4 v3, 0x2

    .line 1071
    move-object/from16 v51, v4

    .line 1072
    .line 1073
    const/4 v4, 0x0

    .line 1074
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v45

    .line 1078
    or-int/lit8 v12, v12, 0x1

    .line 1079
    .line 1080
    goto :goto_7

    .line 1081
    :pswitch_19
    move-object/from16 v25, v2

    .line 1082
    .line 1083
    move-object/from16 v64, v10

    .line 1084
    .line 1085
    move-object/from16 v2, v51

    .line 1086
    .line 1087
    move-object/from16 v10, v60

    .line 1088
    .line 1089
    move-object/from16 v28, v62

    .line 1090
    .line 1091
    move-object/from16 v51, v4

    .line 1092
    .line 1093
    move-object/from16 v10, v64

    .line 1094
    .line 1095
    const/16 v41, 0x0

    .line 1096
    .line 1097
    goto :goto_a

    .line 1098
    :cond_1
    move-object/from16 v25, v2

    .line 1099
    .line 1100
    move-object/from16 v64, v10

    .line 1101
    .line 1102
    move-object/from16 v2, v51

    .line 1103
    .line 1104
    move-object/from16 v10, v60

    .line 1105
    .line 1106
    move-object/from16 v28, v62

    .line 1107
    .line 1108
    move-object/from16 v51, v4

    .line 1109
    .line 1110
    move-object/from16 v26, v5

    .line 1111
    .line 1112
    move-object/from16 v34, v6

    .line 1113
    .line 1114
    move-object/from16 v29, v7

    .line 1115
    .line 1116
    move-object v3, v8

    .line 1117
    move-object/from16 v30, v9

    .line 1118
    .line 1119
    move-object/from16 v27, v15

    .line 1120
    .line 1121
    move-object/from16 v5, v24

    .line 1122
    .line 1123
    move-object/from16 v15, v25

    .line 1124
    .line 1125
    move-object/from16 v24, v28

    .line 1126
    .line 1127
    move-wide/from16 v6, v45

    .line 1128
    .line 1129
    move-wide/from16 v67, v49

    .line 1130
    .line 1131
    move/from16 v8, v52

    .line 1132
    .line 1133
    move/from16 v32, v53

    .line 1134
    .line 1135
    move/from16 v33, v54

    .line 1136
    .line 1137
    move/from16 v31, v55

    .line 1138
    .line 1139
    move/from16 v65, v56

    .line 1140
    .line 1141
    move-object/from16 v66, v61

    .line 1142
    .line 1143
    move-object/from16 v4, v64

    .line 1144
    .line 1145
    move-object/from16 v25, v10

    .line 1146
    .line 1147
    move-object/from16 v28, v11

    .line 1148
    .line 1149
    move-wide/from16 v9, v47

    .line 1150
    .line 1151
    move-object/from16 v11, v51

    .line 1152
    .line 1153
    :goto_b
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 1157
    .line 1158
    and-int/lit8 v1, v12, 0x3

    .line 1159
    .line 1160
    move-object/from16 v35, v14

    .line 1161
    .line 1162
    const/4 v14, 0x3

    .line 1163
    if-eq v14, v1, :cond_2

    .line 1164
    .line 1165
    sget-object v1, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-static {v12, v14, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    iput-wide v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->source:J

    .line 1178
    .line 1179
    iput-object v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->url:Ljava/lang/String;

    .line 1180
    .line 1181
    and-int/lit8 v1, v12, 0x4

    .line 1182
    .line 1183
    const-string v4, ""

    .line 1184
    .line 1185
    if-nez v1, :cond_3

    .line 1186
    .line 1187
    iput-object v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->title:Ljava/lang/String;

    .line 1188
    .line 1189
    goto :goto_c

    .line 1190
    :cond_3
    iput-object v5, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->title:Ljava/lang/String;

    .line 1191
    .line 1192
    :goto_c
    and-int/lit8 v1, v12, 0x8

    .line 1193
    .line 1194
    const/4 v14, 0x0

    .line 1195
    if-nez v1, :cond_4

    .line 1196
    .line 1197
    iput-object v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->artist:Ljava/lang/String;

    .line 1198
    .line 1199
    goto :goto_d

    .line 1200
    :cond_4
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->artist:Ljava/lang/String;

    .line 1201
    .line 1202
    :goto_d
    and-int/lit8 v1, v12, 0x10

    .line 1203
    .line 1204
    if-nez v1, :cond_5

    .line 1205
    .line 1206
    iput-object v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->author:Ljava/lang/String;

    .line 1207
    .line 1208
    goto :goto_e

    .line 1209
    :cond_5
    iput-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->author:Ljava/lang/String;

    .line 1210
    .line 1211
    :goto_e
    and-int/lit8 v1, v12, 0x20

    .line 1212
    .line 1213
    if-nez v1, :cond_6

    .line 1214
    .line 1215
    iput-object v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->description:Ljava/lang/String;

    .line 1216
    .line 1217
    goto :goto_f

    .line 1218
    :cond_6
    iput-object v11, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->description:Ljava/lang/String;

    .line 1219
    .line 1220
    :goto_f
    and-int/lit8 v1, v12, 0x40

    .line 1221
    .line 1222
    if-nez v1, :cond_7

    .line 1223
    .line 1224
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1225
    .line 1226
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->genre:Ljava/util/List;

    .line 1227
    .line 1228
    goto :goto_10

    .line 1229
    :cond_7
    iput-object v13, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->genre:Ljava/util/List;

    .line 1230
    .line 1231
    :goto_10
    and-int/lit16 v1, v12, 0x80

    .line 1232
    .line 1233
    if-nez v1, :cond_8

    .line 1234
    .line 1235
    const/4 v1, 0x0

    .line 1236
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->status:I

    .line 1237
    .line 1238
    goto :goto_11

    .line 1239
    :cond_8
    iput v8, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->status:I

    .line 1240
    .line 1241
    :goto_11
    and-int/lit16 v1, v12, 0x100

    .line 1242
    .line 1243
    if-nez v1, :cond_9

    .line 1244
    .line 1245
    const/4 v14, 0x0

    .line 1246
    iput-object v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->thumbnailUrl:Ljava/lang/String;

    .line 1247
    .line 1248
    goto :goto_12

    .line 1249
    :cond_9
    iput-object v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->thumbnailUrl:Ljava/lang/String;

    .line 1250
    .line 1251
    :goto_12
    and-int/lit16 v1, v12, 0x200

    .line 1252
    .line 1253
    if-nez v1, :cond_a

    .line 1254
    .line 1255
    const-wide/16 v1, 0x0

    .line 1256
    .line 1257
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->dateAdded:J

    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :cond_a
    iput-wide v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->dateAdded:J

    .line 1261
    .line 1262
    :goto_13
    and-int/lit16 v1, v12, 0x400

    .line 1263
    .line 1264
    if-nez v1, :cond_b

    .line 1265
    .line 1266
    const/4 v1, 0x0

    .line 1267
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer:I

    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_b
    move/from16 v6, v32

    .line 1271
    .line 1272
    iput v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer:I

    .line 1273
    .line 1274
    :goto_14
    and-int/lit16 v1, v12, 0x800

    .line 1275
    .line 1276
    if-nez v1, :cond_c

    .line 1277
    .line 1278
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1279
    .line 1280
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapters:Ljava/util/List;

    .line 1281
    .line 1282
    goto :goto_15

    .line 1283
    :cond_c
    move-object/from16 v14, v35

    .line 1284
    .line 1285
    iput-object v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapters:Ljava/util/List;

    .line 1286
    .line 1287
    :goto_15
    and-int/lit16 v1, v12, 0x1000

    .line 1288
    .line 1289
    if-nez v1, :cond_d

    .line 1290
    .line 1291
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1292
    .line 1293
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->categories:Ljava/util/List;

    .line 1294
    .line 1295
    goto :goto_16

    .line 1296
    :cond_d
    move-object/from16 v6, v34

    .line 1297
    .line 1298
    iput-object v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->categories:Ljava/util/List;

    .line 1299
    .line 1300
    :goto_16
    and-int/lit16 v1, v12, 0x2000

    .line 1301
    .line 1302
    if-nez v1, :cond_e

    .line 1303
    .line 1304
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1305
    .line 1306
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->tracking:Ljava/util/List;

    .line 1307
    .line 1308
    goto :goto_17

    .line 1309
    :cond_e
    move-object/from16 v9, v30

    .line 1310
    .line 1311
    iput-object v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->tracking:Ljava/util/List;

    .line 1312
    .line 1313
    :goto_17
    and-int/lit16 v1, v12, 0x4000

    .line 1314
    .line 1315
    if-nez v1, :cond_f

    .line 1316
    .line 1317
    const/4 v1, 0x1

    .line 1318
    iput-boolean v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favorite:Z

    .line 1319
    .line 1320
    goto :goto_18

    .line 1321
    :cond_f
    move/from16 v13, v33

    .line 1322
    .line 1323
    iput-boolean v13, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favorite:Z

    .line 1324
    .line 1325
    :goto_18
    and-int v1, v12, p0

    .line 1326
    .line 1327
    if-nez v1, :cond_10

    .line 1328
    .line 1329
    const/4 v1, 0x0

    .line 1330
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapterFlags:I

    .line 1331
    .line 1332
    goto :goto_19

    .line 1333
    :cond_10
    move/from16 v9, v31

    .line 1334
    .line 1335
    iput v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapterFlags:I

    .line 1336
    .line 1337
    :goto_19
    and-int v1, v12, p1

    .line 1338
    .line 1339
    if-nez v1, :cond_11

    .line 1340
    .line 1341
    const/4 v14, 0x0

    .line 1342
    iput-object v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer_flags:Ljava/lang/Integer;

    .line 1343
    .line 1344
    goto :goto_1a

    .line 1345
    :cond_11
    move-object/from16 v7, v29

    .line 1346
    .line 1347
    iput-object v7, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer_flags:Ljava/lang/Integer;

    .line 1348
    .line 1349
    :goto_1a
    and-int v1, v12, v16

    .line 1350
    .line 1351
    if-nez v1, :cond_12

    .line 1352
    .line 1353
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1354
    .line 1355
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->history:Ljava/util/List;

    .line 1356
    .line 1357
    goto :goto_1b

    .line 1358
    :cond_12
    move-object/from16 v11, v28

    .line 1359
    .line 1360
    iput-object v11, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->history:Ljava/util/List;

    .line 1361
    .line 1362
    :goto_1b
    and-int v1, v12, v17

    .line 1363
    .line 1364
    if-nez v1, :cond_13

    .line 1365
    .line 1366
    sget-object v1, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 1367
    .line 1368
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 1369
    .line 1370
    goto :goto_1c

    .line 1371
    :cond_13
    move-object/from16 v15, v27

    .line 1372
    .line 1373
    iput-object v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 1374
    .line 1375
    :goto_1c
    and-int v1, v12, v18

    .line 1376
    .line 1377
    if-nez v1, :cond_14

    .line 1378
    .line 1379
    const/4 v14, 0x0

    .line 1380
    iput-object v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favoriteModifiedAt:Ljava/lang/Long;

    .line 1381
    .line 1382
    goto :goto_1d

    .line 1383
    :cond_14
    move-object/from16 v5, v26

    .line 1384
    .line 1385
    iput-object v5, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favoriteModifiedAt:Ljava/lang/Long;

    .line 1386
    .line 1387
    :goto_1d
    and-int v1, v12, v19

    .line 1388
    .line 1389
    if-nez v1, :cond_15

    .line 1390
    .line 1391
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1392
    .line 1393
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->excludedScanlators:Ljava/util/List;

    .line 1394
    .line 1395
    goto :goto_1e

    .line 1396
    :cond_15
    move-object/from16 v10, v25

    .line 1397
    .line 1398
    iput-object v10, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->excludedScanlators:Ljava/util/List;

    .line 1399
    .line 1400
    :goto_1e
    and-int v1, v12, v20

    .line 1401
    .line 1402
    if-nez v1, :cond_16

    .line 1403
    .line 1404
    iput-object v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->notes:Ljava/lang/String;

    .line 1405
    .line 1406
    goto :goto_1f

    .line 1407
    :cond_16
    move-object/from16 v15, v66

    .line 1408
    .line 1409
    iput-object v15, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->notes:Ljava/lang/String;

    .line 1410
    .line 1411
    :goto_1f
    and-int v1, v12, v21

    .line 1412
    .line 1413
    if-nez v1, :cond_17

    .line 1414
    .line 1415
    const/4 v1, 0x0

    .line 1416
    iput-boolean v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->initialized:Z

    .line 1417
    .line 1418
    goto :goto_20

    .line 1419
    :cond_17
    move/from16 v14, v65

    .line 1420
    .line 1421
    iput-boolean v14, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->initialized:Z

    .line 1422
    .line 1423
    :goto_20
    and-int v1, v12, v22

    .line 1424
    .line 1425
    if-nez v1, :cond_18

    .line 1426
    .line 1427
    sget-object v1, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmptyBytes:[B

    .line 1428
    .line 1429
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->memo:[B

    .line 1430
    .line 1431
    goto :goto_21

    .line 1432
    :cond_18
    move-object/from16 v2, v24

    .line 1433
    .line 1434
    iput-object v2, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->memo:[B

    .line 1435
    .line 1436
    :goto_21
    and-int v1, v12, v23

    .line 1437
    .line 1438
    if-nez v1, :cond_19

    .line 1439
    .line 1440
    const-wide/16 v1, 0x0

    .line 1441
    .line 1442
    :goto_22
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->nextUpdate:J

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :cond_19
    move-wide/from16 v1, v67

    .line 1446
    .line 1447
    goto :goto_22

    .line 1448
    nop

    .line 1449
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1449
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/backup/models/BackupManga;)V
    .locals 26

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
    iget-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->nextUpdate:J

    .line 10
    .line 11
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->memo:[B

    .line 12
    .line 13
    iget-boolean v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->initialized:Z

    .line 14
    .line 15
    iget-object v5, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->notes:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favoriteModifiedAt:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v7, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 20
    .line 21
    iget-object v8, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer_flags:Ljava/lang/Integer;

    .line 22
    .line 23
    iget v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapterFlags:I

    .line 24
    .line 25
    iget-boolean v10, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favorite:Z

    .line 26
    .line 27
    iget v11, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer:I

    .line 28
    .line 29
    iget-wide v12, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->dateAdded:J

    .line 30
    .line 31
    sget-object v14, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    sget-object v16, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->$childSerializers:[Lkotlin/Lazy;

    .line 40
    .line 41
    move-wide/from16 v17, v1

    .line 42
    .line 43
    iget-wide v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->source:J

    .line 44
    .line 45
    move-object/from16 p0, v3

    .line 46
    .line 47
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->thumbnailUrl:Ljava/lang/String;

    .line 48
    .line 49
    move/from16 v19, v4

    .line 50
    .line 51
    iget v4, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->status:I

    .line 52
    .line 53
    move-object/from16 v20, v5

    .line 54
    .line 55
    iget-object v5, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->genre:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v21, v6

    .line 58
    .line 59
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->description:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v22, v7

    .line 62
    .line 63
    iget-object v7, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->author:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v23, v8

    .line 66
    .line 67
    iget-object v8, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->artist:Ljava/lang/String;

    .line 68
    .line 69
    move/from16 v24, v9

    .line 70
    .line 71
    iget-object v9, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->title:Ljava/lang/String;

    .line 72
    .line 73
    move/from16 v25, v10

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-interface {v15, v14, v10, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->url:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-interface {v15, v14, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-string v2, ""

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_1

    .line 100
    .line 101
    :goto_0
    invoke-interface {v15, v14, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const/4 v1, 0x3

    .line 105
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    if-eqz v8, :cond_3

    .line 113
    .line 114
    :goto_1
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 115
    .line 116
    invoke-interface {v15, v14, v1, v9, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const/4 v1, 0x4

    .line 120
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    if-eqz v7, :cond_5

    .line 128
    .line 129
    :goto_2
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 130
    .line 131
    invoke-interface {v15, v14, v1, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    const/4 v1, 0x5

    .line 135
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    if-eqz v6, :cond_7

    .line 143
    .line 144
    :goto_3
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 145
    .line 146
    invoke-interface {v15, v14, v1, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    const/4 v1, 0x6

    .line 150
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 158
    .line 159
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_9

    .line 164
    .line 165
    :goto_4
    aget-object v6, v16, v1

    .line 166
    .line 167
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 172
    .line 173
    invoke-interface {v15, v14, v1, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    const/4 v1, 0x7

    .line 177
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    if-eqz v4, :cond_b

    .line 185
    .line 186
    :goto_5
    invoke-interface {v15, v14, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 187
    .line 188
    .line 189
    :cond_b
    const/16 v1, 0x8

    .line 190
    .line 191
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_c

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    if-eqz v3, :cond_d

    .line 199
    .line 200
    :goto_6
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 201
    .line 202
    invoke-interface {v15, v14, v1, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_d
    const/16 v1, 0x9

    .line 206
    .line 207
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    if-eqz v3, :cond_e

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_e
    cmp-long v3, v12, v4

    .line 217
    .line 218
    if-eqz v3, :cond_f

    .line 219
    .line 220
    :goto_7
    invoke-interface {v15, v14, v1, v12, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 221
    .line 222
    .line 223
    :cond_f
    const/16 v1, 0xa

    .line 224
    .line 225
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_10

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_10
    if-eqz v11, :cond_11

    .line 233
    .line 234
    :goto_8
    invoke-interface {v15, v14, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 235
    .line 236
    .line 237
    :cond_11
    const/16 v1, 0xb

    .line 238
    .line 239
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_12

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_12
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapters:Ljava/util/List;

    .line 247
    .line 248
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 249
    .line 250
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_13

    .line 255
    .line 256
    :goto_9
    aget-object v3, v16, v1

    .line 257
    .line 258
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 263
    .line 264
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapters:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v15, v14, v1, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    const/16 v1, 0xc

    .line 270
    .line 271
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_14

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_14
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->categories:Ljava/util/List;

    .line 279
    .line 280
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 281
    .line 282
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_15

    .line 287
    .line 288
    :goto_a
    aget-object v3, v16, v1

    .line 289
    .line 290
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 295
    .line 296
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->categories:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v15, v14, v1, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_15
    const/16 v1, 0xd

    .line 302
    .line 303
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_16

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_16
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->tracking:Ljava/util/List;

    .line 311
    .line 312
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 313
    .line 314
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_17

    .line 319
    .line 320
    :goto_b
    aget-object v3, v16, v1

    .line 321
    .line 322
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 327
    .line 328
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->tracking:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v15, v14, v1, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_17
    const/16 v1, 0xe

    .line 334
    .line 335
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_18

    .line 340
    .line 341
    move/from16 v3, v25

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_18
    move/from16 v3, v25

    .line 345
    .line 346
    const/4 v6, 0x1

    .line 347
    if-eq v3, v6, :cond_19

    .line 348
    .line 349
    :goto_c
    invoke-interface {v15, v14, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 350
    .line 351
    .line 352
    :cond_19
    const/16 v1, 0xf

    .line 353
    .line 354
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_1a

    .line 359
    .line 360
    :goto_d
    move/from16 v3, v24

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_1a
    if-eqz v24, :cond_1b

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :goto_e
    invoke-interface {v15, v14, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 367
    .line 368
    .line 369
    :cond_1b
    const/16 v1, 0x10

    .line 370
    .line 371
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_1c

    .line 376
    .line 377
    goto :goto_f

    .line 378
    :cond_1c
    if-eqz v23, :cond_1d

    .line 379
    .line 380
    :goto_f
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 381
    .line 382
    move-object/from16 v6, v23

    .line 383
    .line 384
    invoke-interface {v15, v14, v1, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1d
    const/16 v1, 0x11

    .line 388
    .line 389
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_1e

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_1e
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->history:Ljava/util/List;

    .line 397
    .line 398
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 399
    .line 400
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_1f

    .line 405
    .line 406
    :goto_10
    aget-object v3, v16, v1

    .line 407
    .line 408
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 413
    .line 414
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->history:Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v15, v14, v1, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1f
    const/16 v1, 0x12

    .line 420
    .line 421
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_20

    .line 426
    .line 427
    move-object/from16 v6, v22

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_20
    sget-object v3, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 431
    .line 432
    move-object/from16 v6, v22

    .line 433
    .line 434
    if-eq v6, v3, :cond_21

    .line 435
    .line 436
    :goto_11
    aget-object v3, v16, v1

    .line 437
    .line 438
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 443
    .line 444
    invoke-interface {v15, v14, v1, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_21
    const/16 v1, 0x13

    .line 448
    .line 449
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_22

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_22
    if-eqz v21, :cond_23

    .line 457
    .line 458
    :goto_12
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 459
    .line 460
    move-object/from16 v6, v21

    .line 461
    .line 462
    invoke-interface {v15, v14, v1, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_23
    const/16 v1, 0x14

    .line 466
    .line 467
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_24

    .line 472
    .line 473
    goto :goto_13

    .line 474
    :cond_24
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->excludedScanlators:Ljava/util/List;

    .line 475
    .line 476
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 477
    .line 478
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_25

    .line 483
    .line 484
    :goto_13
    aget-object v3, v16, v1

    .line 485
    .line 486
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 491
    .line 492
    iget-object v0, v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->excludedScanlators:Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v15, v14, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_25
    const/16 v0, 0x15

    .line 498
    .line 499
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_26

    .line 504
    .line 505
    move-object/from16 v1, v20

    .line 506
    .line 507
    goto :goto_14

    .line 508
    :cond_26
    move-object/from16 v1, v20

    .line 509
    .line 510
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_27

    .line 515
    .line 516
    :goto_14
    invoke-interface {v15, v14, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_27
    const/16 v0, 0x16

    .line 520
    .line 521
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_28

    .line 526
    .line 527
    :goto_15
    move/from16 v1, v19

    .line 528
    .line 529
    goto :goto_16

    .line 530
    :cond_28
    if-eqz v19, :cond_29

    .line 531
    .line 532
    goto :goto_15

    .line 533
    :goto_16
    invoke-interface {v15, v14, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 534
    .line 535
    .line 536
    :cond_29
    const/16 v0, 0x17

    .line 537
    .line 538
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_2a

    .line 543
    .line 544
    move-object/from16 v2, p0

    .line 545
    .line 546
    goto :goto_17

    .line 547
    :cond_2a
    sget-object v1, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmptyBytes:[B

    .line 548
    .line 549
    move-object/from16 v2, p0

    .line 550
    .line 551
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_2b

    .line 556
    .line 557
    :goto_17
    sget-object v1, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 558
    .line 559
    invoke-interface {v15, v14, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_2b
    const/16 v0, 0x18

    .line 563
    .line 564
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_2c

    .line 569
    .line 570
    :goto_18
    move-wide/from16 v1, v17

    .line 571
    .line 572
    goto :goto_19

    .line 573
    :cond_2c
    cmp-long v1, v17, v4

    .line 574
    .line 575
    if-eqz v1, :cond_2d

    .line 576
    .line 577
    goto :goto_18

    .line 578
    :goto_19
    invoke-interface {v15, v14, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 579
    .line 580
    .line 581
    :cond_2d
    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 585
    check-cast p2, Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Leu/kanade/tachiyomi/data/backup/models/BackupManga;)V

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
