.class public final synthetic Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "tachiyomi.core.metadata.comicinfo.ComicInfo"

    .line 11
    .line 12
    const/16 v3, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "series"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "number"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "summary"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "writer"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "penciller"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "inker"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "colorist"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "letterer"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "coverArtist"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "translator"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "genre"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "tags"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "web"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "year"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "month"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "day"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "publishingStatus"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "categories"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "source"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "xmlSchema"

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlElement$0;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;

    .line 133
    .line 134
    const-string v3, "xmlns:xsd"

    .line 135
    .line 136
    const-string v4, ""

    .line 137
    .line 138
    invoke-direct {v0, v3, v4, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "xmlSchemaInstance"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlElement$0;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;

    .line 158
    .line 159
    const-string v2, "xmlns:xsi"

    .line 160
    .line 161
    invoke-direct {v0, v2, v4, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;

    .line 168
    .line 169
    const-string v2, "ComicInfo"

    .line 170
    .line 171
    invoke-direct {v0, v2, v4, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushClassAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 175
    .line 176
    .line 177
    sput-object v1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21

    .line 1
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series$$serializer;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number$$serializer;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary$$serializer;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer$$serializer;

    .line 26
    .line 27
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;

    .line 32
    .line 33
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker$$serializer;

    .line 38
    .line 39
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;

    .line 44
    .line 45
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v8, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;

    .line 50
    .line 51
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget-object v9, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;

    .line 56
    .line 57
    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    sget-object v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator$$serializer;

    .line 62
    .line 63
    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre$$serializer;

    .line 68
    .line 69
    invoke-static {v11}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    sget-object v12, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags$$serializer;

    .line 74
    .line 75
    invoke-static {v12}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    sget-object v13, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web$$serializer;

    .line 80
    .line 81
    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    sget-object v14, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year$$serializer;

    .line 86
    .line 87
    invoke-static {v14}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$$serializer;

    .line 92
    .line 93
    invoke-static {v15}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    sget-object v16, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day$$serializer;

    .line 98
    .line 99
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    sget-object v17, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi$$serializer;

    .line 104
    .line 105
    invoke-static/range {v17 .. v17}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    sget-object v18, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi$$serializer;

    .line 110
    .line 111
    invoke-static/range {v18 .. v18}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    sget-object v19, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon$$serializer;

    .line 116
    .line 117
    invoke-static/range {v19 .. v19}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    move-object/from16 p0, v0

    .line 122
    .line 123
    const/16 v0, 0x16

    .line 124
    .line 125
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    aput-object p0, v0, v20

    .line 130
    .line 131
    const/16 v20, 0x1

    .line 132
    .line 133
    aput-object v1, v0, v20

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    aput-object v2, v0, v1

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    aput-object v3, v0, v1

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    aput-object v4, v0, v1

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    aput-object v5, v0, v1

    .line 146
    .line 147
    const/4 v1, 0x6

    .line 148
    aput-object v6, v0, v1

    .line 149
    .line 150
    const/4 v1, 0x7

    .line 151
    aput-object v7, v0, v1

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    aput-object v8, v0, v1

    .line 156
    .line 157
    const/16 v1, 0x9

    .line 158
    .line 159
    aput-object v9, v0, v1

    .line 160
    .line 161
    const/16 v1, 0xa

    .line 162
    .line 163
    aput-object v10, v0, v1

    .line 164
    .line 165
    const/16 v1, 0xb

    .line 166
    .line 167
    aput-object v11, v0, v1

    .line 168
    .line 169
    const/16 v1, 0xc

    .line 170
    .line 171
    aput-object v12, v0, v1

    .line 172
    .line 173
    const/16 v1, 0xd

    .line 174
    .line 175
    aput-object v13, v0, v1

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    aput-object v14, v0, v1

    .line 180
    .line 181
    const/16 v1, 0xf

    .line 182
    .line 183
    aput-object v15, v0, v1

    .line 184
    .line 185
    const/16 v1, 0x10

    .line 186
    .line 187
    aput-object v16, v0, v1

    .line 188
    .line 189
    const/16 v1, 0x11

    .line 190
    .line 191
    aput-object v17, v0, v1

    .line 192
    .line 193
    const/16 v1, 0x12

    .line 194
    .line 195
    aput-object v18, v0, v1

    .line 196
    .line 197
    const/16 v1, 0x13

    .line 198
    .line 199
    aput-object v19, v0, v1

    .line 200
    .line 201
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 202
    .line 203
    const/16 v2, 0x14

    .line 204
    .line 205
    aput-object v1, v0, v2

    .line 206
    .line 207
    const/16 v2, 0x15

    .line 208
    .line 209
    aput-object v1, v0, v2

    .line 210
    .line 211
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 71

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v12, 0xb

    .line 17
    .line 18
    const/16 v13, 0xa

    .line 19
    .line 20
    const/16 v14, 0x9

    .line 21
    .line 22
    const/4 v15, 0x7

    .line 23
    const/4 v3, 0x6

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x3

    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer;

    .line 36
    .line 37
    invoke-interface {v1, v0, v10, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 42
    .line 43
    sget-object v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series$$serializer;

    .line 44
    .line 45
    invoke-interface {v1, v0, v9, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 50
    .line 51
    sget-object v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number$$serializer;

    .line 52
    .line 53
    invoke-interface {v1, v0, v8, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 58
    .line 59
    sget-object v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary$$serializer;

    .line 60
    .line 61
    invoke-interface {v1, v0, v5, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 66
    .line 67
    sget-object v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer$$serializer;

    .line 68
    .line 69
    invoke-interface {v1, v0, v6, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 74
    .line 75
    sget-object v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;

    .line 76
    .line 77
    invoke-interface {v1, v0, v4, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 82
    .line 83
    sget-object v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker$$serializer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v3, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 90
    .line 91
    sget-object v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;

    .line 92
    .line 93
    invoke-interface {v1, v0, v15, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 98
    .line 99
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;

    .line 100
    .line 101
    invoke-interface {v1, v0, v7, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 106
    .line 107
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;

    .line 108
    .line 109
    invoke-interface {v1, v0, v14, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 114
    .line 115
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator$$serializer;

    .line 116
    .line 117
    invoke-interface {v1, v0, v13, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 122
    .line 123
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre$$serializer;

    .line 124
    .line 125
    invoke-interface {v1, v0, v12, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 130
    .line 131
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags$$serializer;

    .line 132
    .line 133
    move-object/from16 v24, v2

    .line 134
    .line 135
    const/16 v2, 0xc

    .line 136
    .line 137
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 142
    .line 143
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web$$serializer;

    .line 144
    .line 145
    move-object/from16 v23, v2

    .line 146
    .line 147
    const/16 v2, 0xd

    .line 148
    .line 149
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 154
    .line 155
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year$$serializer;

    .line 156
    .line 157
    move-object/from16 v22, v2

    .line 158
    .line 159
    const/16 v2, 0xe

    .line 160
    .line 161
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 166
    .line 167
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$$serializer;

    .line 168
    .line 169
    move-object/from16 v21, v2

    .line 170
    .line 171
    const/16 v2, 0xf

    .line 172
    .line 173
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 178
    .line 179
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day$$serializer;

    .line 180
    .line 181
    move-object/from16 v20, v2

    .line 182
    .line 183
    const/16 v2, 0x10

    .line 184
    .line 185
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 190
    .line 191
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi$$serializer;

    .line 192
    .line 193
    move-object/from16 v19, v2

    .line 194
    .line 195
    const/16 v2, 0x11

    .line 196
    .line 197
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 202
    .line 203
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi$$serializer;

    .line 204
    .line 205
    move-object/from16 v18, v2

    .line 206
    .line 207
    const/16 v2, 0x12

    .line 208
    .line 209
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 214
    .line 215
    sget-object v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon$$serializer;

    .line 216
    .line 217
    move-object/from16 v17, v2

    .line 218
    .line 219
    const/16 v2, 0x13

    .line 220
    .line 221
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 226
    .line 227
    const/16 v11, 0x14

    .line 228
    .line 229
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    const/16 v15, 0x15

    .line 234
    .line 235
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    const v16, 0x3fffff

    .line 240
    .line 241
    .line 242
    move-object/from16 v68, v2

    .line 243
    .line 244
    move-object/from16 v55, v3

    .line 245
    .line 246
    move-object/from16 v54, v4

    .line 247
    .line 248
    move-object/from16 v52, v5

    .line 249
    .line 250
    move-object/from16 v53, v6

    .line 251
    .line 252
    move-object/from16 v57, v7

    .line 253
    .line 254
    move-object/from16 v51, v8

    .line 255
    .line 256
    move-object/from16 v50, v9

    .line 257
    .line 258
    move-object/from16 v56, v10

    .line 259
    .line 260
    move-object/from16 v69, v11

    .line 261
    .line 262
    move-object/from16 v60, v12

    .line 263
    .line 264
    move-object/from16 v59, v13

    .line 265
    .line 266
    move-object/from16 v58, v14

    .line 267
    .line 268
    move-object/from16 v70, v15

    .line 269
    .line 270
    move/from16 v48, v16

    .line 271
    .line 272
    move-object/from16 v67, v17

    .line 273
    .line 274
    move-object/from16 v66, v18

    .line 275
    .line 276
    move-object/from16 v65, v19

    .line 277
    .line 278
    move-object/from16 v64, v20

    .line 279
    .line 280
    move-object/from16 v63, v21

    .line 281
    .line 282
    move-object/from16 v62, v22

    .line 283
    .line 284
    move-object/from16 v61, v23

    .line 285
    .line 286
    move-object/from16 v49, v24

    .line 287
    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_0
    const/16 v2, 0x15

    .line 291
    .line 292
    move/from16 v44, v9

    .line 293
    .line 294
    move v13, v10

    .line 295
    move-object/from16 p0, v11

    .line 296
    .line 297
    move-object/from16 v3, p0

    .line 298
    .line 299
    move-object v4, v3

    .line 300
    move-object v5, v4

    .line 301
    move-object v6, v5

    .line 302
    move-object v7, v6

    .line 303
    move-object v8, v7

    .line 304
    move-object v9, v8

    .line 305
    move-object v10, v9

    .line 306
    move-object v14, v10

    .line 307
    move-object v15, v14

    .line 308
    move-object/from16 v32, v15

    .line 309
    .line 310
    move-object/from16 v33, v32

    .line 311
    .line 312
    move-object/from16 v34, v33

    .line 313
    .line 314
    move-object/from16 v35, v34

    .line 315
    .line 316
    move-object/from16 v36, v35

    .line 317
    .line 318
    move-object/from16 v37, v36

    .line 319
    .line 320
    move-object/from16 v38, v37

    .line 321
    .line 322
    move-object/from16 v39, v38

    .line 323
    .line 324
    move-object/from16 v40, v39

    .line 325
    .line 326
    move-object/from16 v42, v40

    .line 327
    .line 328
    move-object/from16 v43, v42

    .line 329
    .line 330
    :goto_0
    if-eqz v44, :cond_1

    .line 331
    .line 332
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 333
    .line 334
    .line 335
    move-result v45

    .line 336
    packed-switch v45, :pswitch_data_0

    .line 337
    .line 338
    .line 339
    invoke-static/range {v45 .. v45}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v43

    .line 347
    const/high16 v45, 0x200000

    .line 348
    .line 349
    or-int v13, v13, v45

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :pswitch_1
    const/16 v2, 0x14

    .line 353
    .line 354
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v40

    .line 358
    const/high16 v46, 0x100000

    .line 359
    .line 360
    or-int v13, v13, v46

    .line 361
    .line 362
    :goto_1
    const/16 v2, 0x15

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :pswitch_2
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon$$serializer;

    .line 366
    .line 367
    const/16 v12, 0x13

    .line 368
    .line 369
    invoke-interface {v1, v0, v12, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object v15, v2

    .line 374
    check-cast v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 375
    .line 376
    const/high16 v2, 0x80000

    .line 377
    .line 378
    :goto_2
    or-int/2addr v13, v2

    .line 379
    :goto_3
    const/16 v2, 0x15

    .line 380
    .line 381
    const/16 v12, 0xb

    .line 382
    .line 383
    goto :goto_0

    .line 384
    :pswitch_3
    const/16 v12, 0x13

    .line 385
    .line 386
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi$$serializer;

    .line 387
    .line 388
    const/16 v12, 0x12

    .line 389
    .line 390
    invoke-interface {v1, v0, v12, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object v3, v2

    .line 395
    check-cast v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 396
    .line 397
    const/high16 v2, 0x40000

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :pswitch_4
    const/16 v12, 0x12

    .line 401
    .line 402
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi$$serializer;

    .line 403
    .line 404
    const/16 v12, 0x11

    .line 405
    .line 406
    invoke-interface {v1, v0, v12, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object v4, v2

    .line 411
    check-cast v4, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 412
    .line 413
    const/high16 v2, 0x20000

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :pswitch_5
    const/16 v12, 0x11

    .line 417
    .line 418
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day$$serializer;

    .line 419
    .line 420
    const/16 v12, 0x10

    .line 421
    .line 422
    invoke-interface {v1, v0, v12, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object v6, v2

    .line 427
    check-cast v6, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 428
    .line 429
    const/high16 v2, 0x10000

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :pswitch_6
    const/16 v12, 0x10

    .line 433
    .line 434
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$$serializer;

    .line 435
    .line 436
    const/16 v12, 0xf

    .line 437
    .line 438
    invoke-interface {v1, v0, v12, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object v5, v2

    .line 443
    check-cast v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 444
    .line 445
    const v2, 0x8000

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :pswitch_7
    const/16 v12, 0xf

    .line 450
    .line 451
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year$$serializer;

    .line 452
    .line 453
    const/16 v12, 0xe

    .line 454
    .line 455
    invoke-interface {v1, v0, v12, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object v8, v2

    .line 460
    check-cast v8, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 461
    .line 462
    or-int/lit16 v13, v13, 0x4000

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :pswitch_8
    const/16 v12, 0xe

    .line 466
    .line 467
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web$$serializer;

    .line 468
    .line 469
    const/16 v12, 0xd

    .line 470
    .line 471
    invoke-interface {v1, v0, v12, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object v9, v2

    .line 476
    check-cast v9, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 477
    .line 478
    or-int/lit16 v13, v13, 0x2000

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :pswitch_9
    const/16 v12, 0xd

    .line 482
    .line 483
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags$$serializer;

    .line 484
    .line 485
    const/16 v12, 0xc

    .line 486
    .line 487
    invoke-interface {v1, v0, v12, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v10, v2

    .line 492
    check-cast v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 493
    .line 494
    or-int/lit16 v13, v13, 0x1000

    .line 495
    .line 496
    goto :goto_3

    .line 497
    :pswitch_a
    const/16 v12, 0xc

    .line 498
    .line 499
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre$$serializer;

    .line 500
    .line 501
    const/16 v12, 0xb

    .line 502
    .line 503
    invoke-interface {v1, v0, v12, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object v7, v2

    .line 508
    check-cast v7, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 509
    .line 510
    or-int/lit16 v13, v13, 0x800

    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :pswitch_b
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator$$serializer;

    .line 515
    .line 516
    const/16 v12, 0xa

    .line 517
    .line 518
    invoke-interface {v1, v0, v12, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object v14, v2

    .line 523
    check-cast v14, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 524
    .line 525
    or-int/lit16 v13, v13, 0x400

    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :pswitch_c
    const/16 v12, 0xa

    .line 530
    .line 531
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;

    .line 532
    .line 533
    move-object/from16 v41, v3

    .line 534
    .line 535
    move-object/from16 v12, v42

    .line 536
    .line 537
    const/16 v3, 0x9

    .line 538
    .line 539
    invoke-interface {v1, v0, v3, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object/from16 v42, v2

    .line 544
    .line 545
    check-cast v42, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 546
    .line 547
    or-int/lit16 v13, v13, 0x200

    .line 548
    .line 549
    move-object/from16 v3, v41

    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :pswitch_d
    move-object/from16 v41, v3

    .line 554
    .line 555
    move-object/from16 v12, v42

    .line 556
    .line 557
    const/16 v3, 0x9

    .line 558
    .line 559
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;

    .line 560
    .line 561
    move-object/from16 v3, v36

    .line 562
    .line 563
    move-object/from16 v36, v4

    .line 564
    .line 565
    const/16 v4, 0x8

    .line 566
    .line 567
    invoke-interface {v1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 572
    .line 573
    or-int/lit16 v13, v13, 0x100

    .line 574
    .line 575
    move-object/from16 v4, v36

    .line 576
    .line 577
    move-object/from16 v3, v41

    .line 578
    .line 579
    const/16 v12, 0xb

    .line 580
    .line 581
    move-object/from16 v36, v2

    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :pswitch_e
    move-object/from16 v41, v3

    .line 586
    .line 587
    move-object/from16 v3, v36

    .line 588
    .line 589
    move-object/from16 v12, v42

    .line 590
    .line 591
    move-object/from16 v36, v4

    .line 592
    .line 593
    const/16 v4, 0x8

    .line 594
    .line 595
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;

    .line 596
    .line 597
    move-object/from16 v31, v3

    .line 598
    .line 599
    move-object/from16 v4, v39

    .line 600
    .line 601
    const/4 v3, 0x7

    .line 602
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    move-object/from16 v39, v2

    .line 607
    .line 608
    check-cast v39, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 609
    .line 610
    or-int/lit16 v13, v13, 0x80

    .line 611
    .line 612
    :goto_4
    move-object/from16 v4, v36

    .line 613
    .line 614
    move-object/from16 v3, v41

    .line 615
    .line 616
    const/16 v2, 0x15

    .line 617
    .line 618
    :goto_5
    const/16 v12, 0xb

    .line 619
    .line 620
    move-object/from16 v36, v31

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :pswitch_f
    move-object/from16 v41, v3

    .line 625
    .line 626
    move-object/from16 v31, v36

    .line 627
    .line 628
    move-object/from16 v12, v42

    .line 629
    .line 630
    const/4 v3, 0x7

    .line 631
    move-object/from16 v36, v4

    .line 632
    .line 633
    move-object/from16 v4, v39

    .line 634
    .line 635
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker$$serializer;

    .line 636
    .line 637
    move-object/from16 v30, v4

    .line 638
    .line 639
    move-object/from16 v3, v32

    .line 640
    .line 641
    const/4 v4, 0x6

    .line 642
    invoke-interface {v1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    move-object/from16 v32, v2

    .line 647
    .line 648
    check-cast v32, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 649
    .line 650
    or-int/lit8 v13, v13, 0x40

    .line 651
    .line 652
    move-object/from16 v39, v30

    .line 653
    .line 654
    goto :goto_4

    .line 655
    :pswitch_10
    move-object/from16 v41, v3

    .line 656
    .line 657
    move-object/from16 v3, v32

    .line 658
    .line 659
    move-object/from16 v31, v36

    .line 660
    .line 661
    move-object/from16 v30, v39

    .line 662
    .line 663
    move-object/from16 v12, v42

    .line 664
    .line 665
    move-object/from16 v36, v4

    .line 666
    .line 667
    const/4 v4, 0x6

    .line 668
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;

    .line 669
    .line 670
    move-object/from16 v29, v3

    .line 671
    .line 672
    move-object/from16 v4, v33

    .line 673
    .line 674
    const/4 v3, 0x5

    .line 675
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    move-object/from16 v33, v2

    .line 680
    .line 681
    check-cast v33, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 682
    .line 683
    or-int/lit8 v13, v13, 0x20

    .line 684
    .line 685
    move-object/from16 v32, v29

    .line 686
    .line 687
    goto :goto_4

    .line 688
    :pswitch_11
    move-object/from16 v41, v3

    .line 689
    .line 690
    move-object/from16 v29, v32

    .line 691
    .line 692
    move-object/from16 v31, v36

    .line 693
    .line 694
    move-object/from16 v30, v39

    .line 695
    .line 696
    move-object/from16 v12, v42

    .line 697
    .line 698
    const/4 v3, 0x5

    .line 699
    move-object/from16 v36, v4

    .line 700
    .line 701
    move-object/from16 v4, v33

    .line 702
    .line 703
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer$$serializer;

    .line 704
    .line 705
    move-object/from16 v28, v4

    .line 706
    .line 707
    move-object/from16 v3, v35

    .line 708
    .line 709
    const/4 v4, 0x4

    .line 710
    invoke-interface {v1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    move-object/from16 v35, v2

    .line 715
    .line 716
    check-cast v35, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 717
    .line 718
    or-int/lit8 v13, v13, 0x10

    .line 719
    .line 720
    move-object/from16 v33, v28

    .line 721
    .line 722
    goto :goto_4

    .line 723
    :pswitch_12
    move-object/from16 v41, v3

    .line 724
    .line 725
    move-object/from16 v29, v32

    .line 726
    .line 727
    move-object/from16 v28, v33

    .line 728
    .line 729
    move-object/from16 v3, v35

    .line 730
    .line 731
    move-object/from16 v31, v36

    .line 732
    .line 733
    move-object/from16 v30, v39

    .line 734
    .line 735
    move-object/from16 v12, v42

    .line 736
    .line 737
    move-object/from16 v36, v4

    .line 738
    .line 739
    const/4 v4, 0x4

    .line 740
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary$$serializer;

    .line 741
    .line 742
    move-object/from16 v27, v3

    .line 743
    .line 744
    move-object/from16 v4, v34

    .line 745
    .line 746
    const/4 v3, 0x3

    .line 747
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    move-object/from16 v34, v2

    .line 752
    .line 753
    check-cast v34, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 754
    .line 755
    or-int/lit8 v13, v13, 0x8

    .line 756
    .line 757
    move-object/from16 v35, v27

    .line 758
    .line 759
    goto/16 :goto_4

    .line 760
    .line 761
    :pswitch_13
    move-object/from16 v41, v3

    .line 762
    .line 763
    move-object/from16 v29, v32

    .line 764
    .line 765
    move-object/from16 v28, v33

    .line 766
    .line 767
    move-object/from16 v27, v35

    .line 768
    .line 769
    move-object/from16 v31, v36

    .line 770
    .line 771
    move-object/from16 v30, v39

    .line 772
    .line 773
    move-object/from16 v12, v42

    .line 774
    .line 775
    const/4 v3, 0x3

    .line 776
    move-object/from16 v36, v4

    .line 777
    .line 778
    move-object/from16 v4, v34

    .line 779
    .line 780
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number$$serializer;

    .line 781
    .line 782
    move-object/from16 v26, v4

    .line 783
    .line 784
    move-object/from16 v3, v37

    .line 785
    .line 786
    const/4 v4, 0x2

    .line 787
    invoke-interface {v1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    move-object/from16 v37, v2

    .line 792
    .line 793
    check-cast v37, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 794
    .line 795
    or-int/lit8 v13, v13, 0x4

    .line 796
    .line 797
    move-object/from16 v34, v26

    .line 798
    .line 799
    goto/16 :goto_4

    .line 800
    .line 801
    :pswitch_14
    move-object/from16 v41, v3

    .line 802
    .line 803
    move-object/from16 v29, v32

    .line 804
    .line 805
    move-object/from16 v28, v33

    .line 806
    .line 807
    move-object/from16 v26, v34

    .line 808
    .line 809
    move-object/from16 v27, v35

    .line 810
    .line 811
    move-object/from16 v31, v36

    .line 812
    .line 813
    move-object/from16 v3, v37

    .line 814
    .line 815
    move-object/from16 v30, v39

    .line 816
    .line 817
    move-object/from16 v12, v42

    .line 818
    .line 819
    move-object/from16 v36, v4

    .line 820
    .line 821
    const/4 v4, 0x2

    .line 822
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series$$serializer;

    .line 823
    .line 824
    move-object/from16 v25, v3

    .line 825
    .line 826
    move-object/from16 v4, v38

    .line 827
    .line 828
    const/4 v3, 0x1

    .line 829
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move-object/from16 v38, v2

    .line 834
    .line 835
    check-cast v38, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 836
    .line 837
    or-int/lit8 v13, v13, 0x2

    .line 838
    .line 839
    move-object/from16 v37, v25

    .line 840
    .line 841
    goto/16 :goto_4

    .line 842
    .line 843
    :pswitch_15
    move-object/from16 v41, v3

    .line 844
    .line 845
    move-object/from16 v29, v32

    .line 846
    .line 847
    move-object/from16 v28, v33

    .line 848
    .line 849
    move-object/from16 v26, v34

    .line 850
    .line 851
    move-object/from16 v27, v35

    .line 852
    .line 853
    move-object/from16 v31, v36

    .line 854
    .line 855
    move-object/from16 v25, v37

    .line 856
    .line 857
    move-object/from16 v30, v39

    .line 858
    .line 859
    move-object/from16 v12, v42

    .line 860
    .line 861
    const/4 v3, 0x1

    .line 862
    move-object/from16 v36, v4

    .line 863
    .line 864
    move-object/from16 v4, v38

    .line 865
    .line 866
    sget-object v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer;

    .line 867
    .line 868
    const/4 v3, 0x0

    .line 869
    invoke-interface {v1, v0, v3, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    move-object v11, v2

    .line 874
    check-cast v11, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 875
    .line 876
    or-int/lit8 v13, v13, 0x1

    .line 877
    .line 878
    goto/16 :goto_4

    .line 879
    .line 880
    :pswitch_16
    move-object/from16 v41, v3

    .line 881
    .line 882
    move-object/from16 v29, v32

    .line 883
    .line 884
    move-object/from16 v28, v33

    .line 885
    .line 886
    move-object/from16 v26, v34

    .line 887
    .line 888
    move-object/from16 v27, v35

    .line 889
    .line 890
    move-object/from16 v31, v36

    .line 891
    .line 892
    move-object/from16 v25, v37

    .line 893
    .line 894
    move-object/from16 v30, v39

    .line 895
    .line 896
    move-object/from16 v12, v42

    .line 897
    .line 898
    const/4 v3, 0x0

    .line 899
    move-object/from16 v36, v4

    .line 900
    .line 901
    move-object/from16 v4, v38

    .line 902
    .line 903
    move/from16 v44, v3

    .line 904
    .line 905
    move-object/from16 v4, v36

    .line 906
    .line 907
    move-object/from16 v3, v41

    .line 908
    .line 909
    goto/16 :goto_5

    .line 910
    .line 911
    :cond_1
    move-object/from16 v41, v3

    .line 912
    .line 913
    move-object/from16 v29, v32

    .line 914
    .line 915
    move-object/from16 v28, v33

    .line 916
    .line 917
    move-object/from16 v26, v34

    .line 918
    .line 919
    move-object/from16 v27, v35

    .line 920
    .line 921
    move-object/from16 v31, v36

    .line 922
    .line 923
    move-object/from16 v25, v37

    .line 924
    .line 925
    move-object/from16 v30, v39

    .line 926
    .line 927
    move-object/from16 v12, v42

    .line 928
    .line 929
    move-object/from16 v36, v4

    .line 930
    .line 931
    move-object/from16 v4, v38

    .line 932
    .line 933
    move-object/from16 v50, v4

    .line 934
    .line 935
    move-object/from16 v64, v5

    .line 936
    .line 937
    move-object/from16 v65, v6

    .line 938
    .line 939
    move-object/from16 v60, v7

    .line 940
    .line 941
    move-object/from16 v63, v8

    .line 942
    .line 943
    move-object/from16 v62, v9

    .line 944
    .line 945
    move-object/from16 v61, v10

    .line 946
    .line 947
    move-object/from16 v49, v11

    .line 948
    .line 949
    move-object/from16 v58, v12

    .line 950
    .line 951
    move/from16 v48, v13

    .line 952
    .line 953
    move-object/from16 v59, v14

    .line 954
    .line 955
    move-object/from16 v68, v15

    .line 956
    .line 957
    move-object/from16 v51, v25

    .line 958
    .line 959
    move-object/from16 v52, v26

    .line 960
    .line 961
    move-object/from16 v53, v27

    .line 962
    .line 963
    move-object/from16 v54, v28

    .line 964
    .line 965
    move-object/from16 v55, v29

    .line 966
    .line 967
    move-object/from16 v56, v30

    .line 968
    .line 969
    move-object/from16 v57, v31

    .line 970
    .line 971
    move-object/from16 v66, v36

    .line 972
    .line 973
    move-object/from16 v69, v40

    .line 974
    .line 975
    move-object/from16 v67, v41

    .line 976
    .line 977
    move-object/from16 v70, v43

    .line 978
    .line 979
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 980
    .line 981
    .line 982
    new-instance v47, Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    .line 983
    .line 984
    invoke-direct/range {v47 .. v70}, Ltachiyomi/core/metadata/comicinfo/ComicInfo;-><init>(ILtachiyomi/core/metadata/comicinfo/ComicInfo$Title;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    return-object v47

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;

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
    sget-object p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer;

    .line 16
    .line 17
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 18
    .line 19
    iget-object v2, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->xmlSchemaInstance:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->xmlSchema:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series$$serializer;

    .line 28
    .line 29
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number$$serializer;

    .line 36
    .line 37
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary$$serializer;

    .line 44
    .line 45
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer$$serializer;

    .line 52
    .line 53
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller$$serializer;

    .line 60
    .line 61
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker$$serializer;

    .line 68
    .line 69
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist$$serializer;

    .line 76
    .line 77
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer$$serializer;

    .line 84
    .line 85
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist$$serializer;

    .line 93
    .line 94
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 95
    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator$$serializer;

    .line 102
    .line 103
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre$$serializer;

    .line 111
    .line 112
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 113
    .line 114
    const/16 v4, 0xb

    .line 115
    .line 116
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags$$serializer;

    .line 120
    .line 121
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 122
    .line 123
    const/16 v4, 0xc

    .line 124
    .line 125
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web$$serializer;

    .line 129
    .line 130
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->web:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 131
    .line 132
    const/16 v4, 0xd

    .line 133
    .line 134
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year$$serializer;

    .line 138
    .line 139
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 140
    .line 141
    const/16 v4, 0xe

    .line 142
    .line 143
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month$$serializer;

    .line 147
    .line 148
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 149
    .line 150
    const/16 v4, 0xf

    .line 151
    .line 152
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day$$serializer;

    .line 156
    .line 157
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 158
    .line 159
    const/16 v4, 0x10

    .line 160
    .line 161
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi$$serializer;

    .line 165
    .line 166
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 167
    .line 168
    const/16 v4, 0x11

    .line 169
    .line 170
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi$$serializer;

    .line 174
    .line 175
    iget-object v1, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 176
    .line 177
    const/16 v4, 0x12

    .line 178
    .line 179
    invoke-interface {p1, p0, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon$$serializer;

    .line 183
    .line 184
    iget-object p2, p2, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->source:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 185
    .line 186
    const/16 v1, 0x13

    .line 187
    .line 188
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/16 p2, 0x14

    .line 192
    .line 193
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    const-string v0, "http://www.w3.org/2001/XMLSchema"

    .line 201
    .line 202
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_1

    .line 207
    .line 208
    :goto_0
    invoke-interface {p1, p0, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    const/16 p2, 0x15

    .line 212
    .line 213
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    const-string v0, "http://www.w3.org/2001/XMLSchema-instance"

    .line 221
    .line 222
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_3

    .line 227
    .line 228
    :goto_1
    invoke-interface {p1, p0, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
