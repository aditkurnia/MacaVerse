.class public final Ltachiyomi/core/metadata/comicinfo/ComicInfo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation

.annotation runtime Lnl/adaptivity/xmlutil/serialization/XmlSerialName;
    namespace = ""
    prefix = ""
    value = "ComicInfo"
.end annotation


# static fields
.field public static final Companion:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Companion;


# instance fields
.field public final categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

.field public final colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

.field public final coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

.field public final day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

.field public final genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

.field public final inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

.field public final letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

.field public final month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

.field public final number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

.field public final penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

.field public final publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

.field public final series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

.field public final source:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

.field public final summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

.field public final tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

.field public final title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

.field public final translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

.field public final web:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

.field public final writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

.field public final xmlSchema:Ljava/lang/String;

.field public final xmlSchemaInstance:Ljava/lang/String;

.field public final year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->Companion:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILtachiyomi/core/metadata/comicinfo/ComicInfo$Title;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0xfffff

    and-int v1, p1, v0

    if-eq v0, v1, :cond_0

    .line 1
    sget-object v1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;->INSTANCE:Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;

    invoke-virtual {v1}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    iput-object p3, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    iput-object p4, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    iput-object p5, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    iput-object p6, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    iput-object p7, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    iput-object p8, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    iput-object p9, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    iput-object p10, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    iput-object p11, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    iput-object p12, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    iput-object p13, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    move-object/from16 p2, p14

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    move-object/from16 p2, p15

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->web:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    move-object/from16 p2, p16

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    move-object/from16 p2, p17

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    move-object/from16 p2, p18

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    move-object/from16 p2, p19

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    move-object/from16 p2, p20

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    move-object/from16 p2, p21

    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->source:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_1

    .line 2
    const-string p2, "http://www.w3.org/2001/XMLSchema"

    .line 3
    :goto_0
    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->xmlSchema:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p22

    goto :goto_0

    :goto_1
    const/high16 p2, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_2

    .line 4
    const-string p1, "http://www.w3.org/2001/XMLSchema-instance"

    .line 5
    :goto_2
    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->xmlSchemaInstance:Ljava/lang/String;

    return-void

    :cond_2
    move-object/from16 p1, p23

    goto :goto_2
.end method

.method public constructor <init>(Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 8
    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 9
    iput-object p3, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 10
    iput-object p4, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 11
    iput-object p5, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 12
    iput-object p6, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 14
    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 15
    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 16
    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 17
    iput-object p7, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 18
    iput-object p8, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 19
    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 20
    iput-object p9, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->web:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 21
    iput-object p10, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 22
    iput-object p11, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 23
    iput-object p12, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 24
    iput-object p13, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 25
    iput-object p14, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 26
    iput-object p15, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->source:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 27
    const-string p1, "http://www.w3.org/2001/XMLSchema"

    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->xmlSchema:Ljava/lang/String;

    .line 28
    const-string p1, "http://www.w3.org/2001/XMLSchema-instance"

    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->xmlSchemaInstance:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    .line 12
    .line 13
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 14
    .line 15
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 25
    .line 26
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 36
    .line 37
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 47
    .line 48
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 58
    .line 59
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 69
    .line 70
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 80
    .line 81
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 91
    .line 92
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 102
    .line 103
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 113
    .line 114
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 124
    .line 125
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 135
    .line 136
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 146
    .line 147
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->web:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 157
    .line 158
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->web:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 168
    .line 169
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 179
    .line 180
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 190
    .line 191
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 201
    .line 202
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 212
    .line 213
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->source:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 223
    .line 224
    iget-object p1, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->source:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 225
    .line 226
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;->value:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;->value:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_1
    add-int/2addr v1, v2

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    move v2, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;->value:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    add-int/2addr v1, v2

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    move v2, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;->value:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_3
    add-int/2addr v1, v2

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    move v2, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;->value:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_4
    add-int/2addr v1, v2

    .line 74
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    .line 76
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    move v2, v0

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;->value:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_5
    add-int/2addr v1, v2

    .line 89
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    .line 91
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    move v2, v0

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;->value:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_6
    add-int/2addr v1, v2

    .line 104
    mul-int/lit8 v1, v1, 0x1f

    .line 105
    .line 106
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    move v2, v0

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;->value:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_7
    add-int/2addr v1, v2

    .line 119
    mul-int/lit8 v1, v1, 0x1f

    .line 120
    .line 121
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    move v2, v0

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;->value:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_8
    add-int/2addr v1, v2

    .line 134
    mul-int/lit8 v1, v1, 0x1f

    .line 135
    .line 136
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 137
    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    move v2, v0

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;->value:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_9
    add-int/2addr v1, v2

    .line 149
    mul-int/lit8 v1, v1, 0x1f

    .line 150
    .line 151
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 152
    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    move v2, v0

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;->value:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_a
    add-int/2addr v1, v2

    .line 164
    mul-int/lit8 v1, v1, 0x1f

    .line 165
    .line 166
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 167
    .line 168
    if-nez v2, :cond_b

    .line 169
    .line 170
    move v2, v0

    .line 171
    goto :goto_b

    .line 172
    :cond_b
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;->value:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :goto_b
    add-int/2addr v1, v2

    .line 179
    mul-int/lit8 v1, v1, 0x1f

    .line 180
    .line 181
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 182
    .line 183
    if-nez v2, :cond_c

    .line 184
    .line 185
    move v2, v0

    .line 186
    goto :goto_c

    .line 187
    :cond_c
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;->value:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_c
    add-int/2addr v1, v2

    .line 194
    mul-int/lit8 v1, v1, 0x1f

    .line 195
    .line 196
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->web:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 197
    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    move v2, v0

    .line 201
    goto :goto_d

    .line 202
    :cond_d
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;->value:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_d
    add-int/2addr v1, v2

    .line 209
    mul-int/lit8 v1, v1, 0x1f

    .line 210
    .line 211
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 212
    .line 213
    if-nez v2, :cond_e

    .line 214
    .line 215
    move v2, v0

    .line 216
    goto :goto_e

    .line 217
    :cond_e
    iget v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;->value:I

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    :goto_e
    add-int/2addr v1, v2

    .line 224
    mul-int/lit8 v1, v1, 0x1f

    .line 225
    .line 226
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 227
    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    move v2, v0

    .line 231
    goto :goto_f

    .line 232
    :cond_f
    iget v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;->value:I

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    :goto_f
    add-int/2addr v1, v2

    .line 239
    mul-int/lit8 v1, v1, 0x1f

    .line 240
    .line 241
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 242
    .line 243
    if-nez v2, :cond_10

    .line 244
    .line 245
    move v2, v0

    .line 246
    goto :goto_10

    .line 247
    :cond_10
    iget v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;->value:I

    .line 248
    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    :goto_10
    add-int/2addr v1, v2

    .line 254
    mul-int/lit8 v1, v1, 0x1f

    .line 255
    .line 256
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 257
    .line 258
    if-nez v2, :cond_11

    .line 259
    .line 260
    move v2, v0

    .line 261
    goto :goto_11

    .line 262
    :cond_11
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;->value:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    :goto_11
    add-int/2addr v1, v2

    .line 269
    mul-int/lit8 v1, v1, 0x1f

    .line 270
    .line 271
    iget-object v2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 272
    .line 273
    if-nez v2, :cond_12

    .line 274
    .line 275
    move v2, v0

    .line 276
    goto :goto_12

    .line 277
    :cond_12
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;->value:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    :goto_12
    add-int/2addr v1, v2

    .line 284
    mul-int/lit8 v1, v1, 0x1f

    .line 285
    .line 286
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->source:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 287
    .line 288
    if-nez p0, :cond_13

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_13
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;->value:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    :goto_13
    add-int/2addr v1, v0

    .line 298
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ComicInfo(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->title:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", series="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", number="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->number:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", summary="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", writer="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", penciller="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", inker="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", colorist="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", letterer="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", coverArtist="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", translator="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->translator:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", genre="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", tags="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", web="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->web:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", year="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->year:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", month="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->month:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", day="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->day:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", publishingStatus="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", categories="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", source="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->source:Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p0, ")"

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method
