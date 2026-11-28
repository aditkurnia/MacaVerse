.class public final Leu/kanade/tachiyomi/ui/library/LibraryItem;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

.field public final downloadCount:I

.field public final id:J

.field public final isLocal:Z

.field public final libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

.field public final sourceLanguage:Ljava/lang/String;

.field public final sourceName:Ljava/lang/String;

.field public final unreadCount:J


# direct methods
.method public constructor <init>(Ltachiyomi/domain/library/model/LibraryManga;IJZLjava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 8
    .line 9
    iput p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->downloadCount:I

    .line 10
    .line 11
    iput-wide p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 12
    .line 13
    iput-boolean p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->isLocal:Z

    .line 14
    .line 15
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceLanguage:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 20
    .line 21
    iget-wide p1, p1, Ltachiyomi/domain/library/model/LibraryManga;->id:J

    .line 22
    .line 23
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->id:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltachiyomi/domain/library/model/LibraryManga;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->downloadCount:I

    .line 23
    .line 24
    iget v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->downloadCount:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 30
    .line 31
    iget-wide v2, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->isLocal:Z

    .line 39
    .line 40
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->isLocal:Z

    .line 41
    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceLanguage:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceLanguage:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 68
    .line 69
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_8

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public final getDownloadCount()I
    .locals 0

    .line 1
    iget p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->downloadCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLibraryManga()Ltachiyomi/domain/library/model/LibraryManga;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->hashCode()I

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
    iget v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->downloadCount:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->isLocal:Z

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceLanguage:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 41
    .line 42
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final isLocal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->isLocal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LibraryItem(libraryManga="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", downloadCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->downloadCount:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", unreadCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isLocal="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->isLocal:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sourceName="

    .line 44
    .line 45
    const-string v2, ", sourceLanguage="

    .line 46
    .line 47
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceLanguage:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", badges="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, ")"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
