.class public final Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ltachiyomi/domain/manga/interactor/ReleasePattern;


# instance fields
.field public final days:I

.field public final onSchedule:Lkotlinx/datetime/LocalDate;


# direct methods
.method public constructor <init>(ILkotlinx/datetime/LocalDate;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->days:I

    .line 8
    .line 9
    iput-object p2, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 10
    .line 11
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
    instance-of v1, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;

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
    check-cast p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;

    .line 12
    .line 13
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->days:I

    .line 14
    .line 15
    iget v3, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->days:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 21
    .line 22
    iget-object p1, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->days:I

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
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 10
    .line 11
    iget-object p0, p0, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/time/LocalDate;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/datetime/DatePeriod;

    .line 5
    .line 6
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->days:I

    .line 13
    .line 14
    rem-int/2addr v1, p0

    .line 15
    xor-int v2, v1, p0

    .line 16
    .line 17
    neg-int v3, v1

    .line 18
    or-int/2addr v3, v1

    .line 19
    and-int/2addr v2, v3

    .line 20
    shr-int/lit8 v2, v2, 0x1f

    .line 21
    .line 22
    and-int/2addr v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    sub-int v3, p0, v1

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final previousBefore(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 6

    .line 1
    new-instance v0, Lkotlinx/datetime/DatePeriod;

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iget p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->days:I

    .line 12
    .line 13
    rem-int/2addr v1, p0

    .line 14
    xor-int v2, v1, p0

    .line 15
    .line 16
    neg-int v3, v1

    .line 17
    or-int/2addr v3, v1

    .line 18
    and-int/2addr v2, v3

    .line 19
    shr-int/lit8 v2, v2, 0x1f

    .line 20
    .line 21
    and-int/2addr p0, v2

    .line 22
    add-int/2addr v1, p0

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlinx/datetime/LocalDateKt;->minus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EveryDays(days="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->days:I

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
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;->onSchedule:Lkotlinx/datetime/LocalDate;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
