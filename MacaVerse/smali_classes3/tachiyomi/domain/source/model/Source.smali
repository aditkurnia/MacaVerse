.class public final Ltachiyomi/domain/source/model/Source;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final id:J

.field public final isStub:Z

.field public final isUsedLast:Z

.field public final key:Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

.field public final lang:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final pin:Ltachiyomi/domain/source/model/Pins;

.field public final supportsLatest:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 37
    sget-object v7, Ltachiyomi/domain/source/model/Pins;->unpinned:Ltachiyomi/domain/source/model/Pins;

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v8}, Ltachiyomi/domain/source/model/Source;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLtachiyomi/domain/source/model/Pins;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZZLtachiyomi/domain/source/model/Pins;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 14
    .line 15
    iput-object p3, p0, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p5, p0, Ltachiyomi/domain/source/model/Source;->supportsLatest:Z

    .line 20
    .line 21
    iput-boolean p6, p0, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 22
    .line 23
    iput-object p7, p0, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 24
    .line 25
    iput-boolean p8, p0, Ltachiyomi/domain/source/model/Source;->isUsedLast:Z

    .line 26
    .line 27
    new-instance p1, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/16 p2, 0x17

    .line 30
    .line 31
    invoke-direct {p1, p0, p2}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ltachiyomi/domain/source/model/Source;->key:Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 35
    .line 36
    return-void
.end method

.method public static copy$default(Ltachiyomi/domain/source/model/Source;ZZLtachiyomi/domain/source/model/Pins;I)Ltachiyomi/domain/source/model/Source;
    .locals 9

    .line 1
    iget-wide v1, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 2
    .line 3
    iget-object v3, p0, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Ltachiyomi/domain/source/model/Source;->supportsLatest:Z

    .line 12
    .line 13
    :cond_0
    move v5, p1

    .line 14
    and-int/lit8 p1, p4, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p0, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 19
    .line 20
    :cond_1
    move v6, p2

    .line 21
    and-int/lit8 p1, p4, 0x20

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 26
    .line 27
    :cond_2
    move-object v7, p3

    .line 28
    and-int/lit8 p1, p4, 0x40

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p0, p0, Ltachiyomi/domain/source/model/Source;->isUsedLast:Z

    .line 33
    .line 34
    :goto_0
    move v8, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ltachiyomi/domain/source/model/Source;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v8}, Ltachiyomi/domain/source/model/Source;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLtachiyomi/domain/source/model/Pins;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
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
    instance-of v1, p1, Ltachiyomi/domain/source/model/Source;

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
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 12
    .line 13
    iget-wide v3, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-boolean v1, p0, Ltachiyomi/domain/source/model/Source;->supportsLatest:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Ltachiyomi/domain/source/model/Source;->supportsLatest:Z

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-boolean v1, p0, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-object v1, p0, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 59
    .line 60
    iget-object v3, p1, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-boolean p0, p0, Ltachiyomi/domain/source/model/Source;->isUsedLast:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Ltachiyomi/domain/source/model/Source;->isUsedLast:Z

    .line 72
    .line 73
    if-eq p0, p1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVisualName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " ("

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ")"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ltachiyomi/domain/source/model/Source;->supportsLatest:Z

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 35
    .line 36
    iget v2, v2, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean p0, p0, Ltachiyomi/domain/source/model/Source;->isUsedLast:Z

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Source(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lang="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", supportsLatest="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ltachiyomi/domain/source/model/Source;->supportsLatest:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isStub="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", pin="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isUsedLast="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean p0, p0, Ltachiyomi/domain/source/model/Source;->isUsedLast:Z

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ")"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
