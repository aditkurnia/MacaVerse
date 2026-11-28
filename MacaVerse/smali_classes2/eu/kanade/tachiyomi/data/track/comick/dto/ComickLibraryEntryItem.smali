.class public final Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem$$serializer;,
        Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem$Companion;


# instance fields
.field public final hid:Ljava/lang/String;

.field public final progress:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;

.field public final rating:Ljava/lang/Integer;

.field public final status:J

.field public final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLeu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->hid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->title:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p4, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->status:J

    .line 24
    .line 25
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->progress:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;

    .line 26
    .line 27
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->rating:Ljava/lang/Integer;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->hid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->hid:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->title:Ljava/lang/String;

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
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->status:J

    .line 36
    .line 37
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->status:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->progress:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;

    .line 45
    .line 46
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->progress:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->rating:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->rating:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->hid:Ljava/lang/String;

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
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->status:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->progress:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->rating:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", status="

    .line 4
    .line 5
    const-string v2, "ComickLibraryEntryItem(hid="

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->hid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->status:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", progress="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->progress:Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryProgress;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", rating="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickLibraryEntryItem;->rating:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ")"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
