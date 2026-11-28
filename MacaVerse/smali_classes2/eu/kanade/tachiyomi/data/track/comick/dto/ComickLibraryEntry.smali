.class public final Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry$$serializer;,
        Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;",
        "",
        "Companion",
        "$serializer",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry$Companion;


# instance fields
.field public final data:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;->Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILeu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry$$serializer;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;->data:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;

    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;->data:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;

    .line 14
    .line 15
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;->data:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;->data:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ComickLibraryEntry(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;->data:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final toTrack()Leu/kanade/tachiyomi/data/database/models/TrackImpl;
    .locals 6

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/database/models/Track;->Companion:Leu/kanade/tachiyomi/data/database/models/Track$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracking_url:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v1, 0xc

    .line 16
    .line 17
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracker_id:J

    .line 18
    .line 19
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntry;->data:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;

    .line 20
    .line 21
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->hid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lmihon/icons/materialsymbols/rounded/AddKt;->asHidToLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->remote_id:J

    .line 28
    .line 29
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->title:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setTitle(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->status:J

    .line 35
    .line 36
    const-wide/16 v3, 0x1

    .line 37
    .line 38
    cmp-long v5, v1, v3

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v3, 0x2

    .line 44
    .line 45
    cmp-long v5, v1, v3

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide/16 v3, 0x3

    .line 51
    .line 52
    cmp-long v5, v1, v3

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-wide/16 v3, 0x4

    .line 58
    .line 59
    cmp-long v5, v1, v3

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-wide/16 v3, 0x5

    .line 65
    .line 66
    cmp-long v5, v1, v3

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    :goto_0
    iput-wide v3, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->status:J

    .line 71
    .line 72
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->progress:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;->number:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-wide v4, v2

    .line 88
    :goto_1
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->last_chapter_read:D

    .line 89
    .line 90
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->rating:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-double v2, p0

    .line 99
    :cond_5
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->score:D

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_6
    new-instance p0, Lkotlin/NotImplementedError;

    .line 103
    .line 104
    const-string v0, "Unknown status: "

    .line 105
    .line 106
    invoke-static {v1, v2, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method
