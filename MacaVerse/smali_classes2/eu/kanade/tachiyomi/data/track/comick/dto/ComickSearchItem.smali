.class public final Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$$serializer;,
        Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$Companion;


# instance fields
.field public final bayesianRating:Ljava/lang/Double;

.field public final country:Ljava/lang/String;

.field public final coverUrl:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final hid:Ljava/lang/String;

.field public final status:Ljava/lang/Integer;

.field public final title:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final year:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x1ff

    .line 2
    .line 3
    const/16 v1, 0x1ff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->hid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->title:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->year:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->description:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->status:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->bayesianRating:Ljava/lang/Double;

    .line 30
    .line 31
    iput-object p8, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->coverUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p9, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->country:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p10, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->url:Ljava/lang/String;

    .line 36
    .line 37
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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->hid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->hid:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->title:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->year:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->year:Ljava/lang/Integer;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->description:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->description:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->status:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->status:Ljava/lang/Integer;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->bayesianRating:Ljava/lang/Double;

    .line 69
    .line 70
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->bayesianRating:Ljava/lang/Double;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->coverUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->coverUrl:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->country:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->country:Ljava/lang/String;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->url:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->url:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->hid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->year:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->description:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->status:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->bayesianRating:Ljava/lang/Double;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->coverUrl:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->country:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_5
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->url:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", year="

    .line 4
    .line 5
    const-string v2, "ComickSearchItem(hid="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->hid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->year:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", description="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->description:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", status="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->status:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", bayesianRating="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->bayesianRating:Ljava/lang/Double;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", coverUrl="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", country="

    .line 56
    .line 57
    const-string v2, ", url="

    .line 58
    .line 59
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->coverUrl:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->country:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ")"

    .line 67
    .line 68
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final toTrackSearch()Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 4

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xc

    .line 7
    .line 8
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->hid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lmihon/icons/materialsymbols/rounded/AddKt;->asHidToLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 19
    .line 20
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->title:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->description:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_0
    iput-object v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->year:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-nez v2, :cond_2

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    :cond_2
    iput-object v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->bayesianRating:Ljava/lang/Double;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 70
    .line 71
    :goto_1
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 72
    .line 73
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->coverUrl:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    :cond_4
    iput-object v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->status:Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/4 v1, 0x1

    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v3, v1, :cond_6

    .line 91
    .line 92
    const-string v1, "Ongoing"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const/4 v1, 0x2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v3, v1, :cond_7

    .line 101
    .line 102
    const-string v1, "Completed"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    const/4 v1, 0x3

    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ne v3, v1, :cond_8

    .line 111
    .line 112
    const-string v1, "Cancelled"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    const/4 v1, 0x4

    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ne v3, v1, :cond_10

    .line 121
    .line 122
    const-string v1, "Hiatus"

    .line 123
    .line 124
    :goto_2
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->country:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p0, :cond_f

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v2, 0xc6b

    .line 135
    .line 136
    if-eq v1, v2, :cond_d

    .line 137
    .line 138
    const/16 v2, 0xccc

    .line 139
    .line 140
    if-eq v1, v2, :cond_b

    .line 141
    .line 142
    const/16 v2, 0xd67

    .line 143
    .line 144
    if-eq v1, v2, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    const-string v1, "kr"

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_a

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    const-string p0, "Manhwa"

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    const-string v1, "fr"

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_c

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_c
    const-string p0, "Manfra"

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_d
    const-string v1, "cn"

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_e

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_e
    const-string p0, "Manhua"

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_f
    :goto_3
    const-string p0, "Manga"

    .line 184
    .line 185
    :goto_4
    iput-object p0, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_10
    new-instance p0, Lkotlin/NotImplementedError;

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v1, "Unknown publishing status: "

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0
.end method
