.class public final Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ltachiyomi/domain/manga/interactor/ReleasePattern;


# instance fields
.field public final every:I

.field public final length:I

.field public final onSchedule:Lkotlinx/datetime/LocalDate;


# direct methods
.method public constructor <init>(IILkotlinx/datetime/LocalDate;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->every:I

    .line 8
    .line 9
    iput-object p3, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 10
    .line 11
    iput p2, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->length:I

    .line 12
    .line 13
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
    instance-of v1, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;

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
    check-cast p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;

    .line 12
    .line 13
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->every:I

    .line 14
    .line 15
    iget v3, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->every:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 21
    .line 22
    iget-object v3, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->length:I

    .line 32
    .line 33
    iget p1, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->length:I

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->every:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 10
    .line 11
    iget-object v1, v1, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/time/LocalDate;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->length:I

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->every:I

    .line 11
    .line 12
    rem-int/2addr v0, v1

    .line 13
    xor-int v2, v0, v1

    .line 14
    .line 15
    neg-int v3, v0

    .line 16
    or-int/2addr v3, v0

    .line 17
    and-int/2addr v2, v3

    .line 18
    shr-int/lit8 v2, v2, 0x1f

    .line 19
    .line 20
    and-int/2addr v2, v1

    .line 21
    add-int/2addr v0, v2

    .line 22
    new-instance v2, Lkotlinx/datetime/DatePeriod;

    .line 23
    .line 24
    add-int/lit8 v3, v0, 0x1

    .line 25
    .line 26
    iget p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->length:I

    .line 27
    .line 28
    if-ge v3, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    :goto_0
    move v5, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sub-int p0, v1, v0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct/range {v2 .. v7}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final previousBefore(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 7

    .line 1
    new-instance v0, Lkotlinx/datetime/DatePeriod;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct/range {v0 .. v5}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlinx/datetime/LocalDateKt;->minus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->every:I

    .line 22
    .line 23
    rem-int/2addr v0, v1

    .line 24
    xor-int v2, v0, v1

    .line 25
    .line 26
    neg-int v3, v0

    .line 27
    or-int/2addr v3, v0

    .line 28
    and-int/2addr v2, v3

    .line 29
    shr-int/lit8 v2, v2, 0x1f

    .line 30
    .line 31
    and-int/2addr v1, v2

    .line 32
    add-int/2addr v0, v1

    .line 33
    new-instance v1, Lkotlinx/datetime/DatePeriod;

    .line 34
    .line 35
    iget p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->length:I

    .line 36
    .line 37
    sub-int/2addr v0, p0

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_0
    move v4, v0

    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlinx/datetime/LocalDateKt;->minus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Batches(every="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->every:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onSchedule="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", length="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->length:I

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
