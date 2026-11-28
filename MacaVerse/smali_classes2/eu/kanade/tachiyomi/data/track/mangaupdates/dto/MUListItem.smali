.class public final Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem$$serializer;,
        Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;",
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
.field public static final Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem$Companion;


# instance fields
.field public final listId:Ljava/lang/Long;

.field public final priority:Ljava/lang/Integer;

.field public final series:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;

.field public final status:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILeu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;Ljava/lang/Long;Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->series:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->series:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->listId:Ljava/lang/Long;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->listId:Ljava/lang/Long;

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->status:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->status:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->priority:Ljava/lang/Integer;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->priority:Ljava/lang/Integer;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final copyTo(Leu/kanade/tachiyomi/data/database/models/Track;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->listId:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->status:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;->chapter:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-double v0, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    :goto_1
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLast_chapter_read(D)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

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
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->series:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->series:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->listId:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->listId:Ljava/lang/Long;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->status:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->status:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->priority:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->priority:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->series:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;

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
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->listId:Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->status:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->priority:Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_3
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MUListItem(series="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->series:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSeries;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", listId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->listId:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", status="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->status:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUStatus;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", priority="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->priority:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
