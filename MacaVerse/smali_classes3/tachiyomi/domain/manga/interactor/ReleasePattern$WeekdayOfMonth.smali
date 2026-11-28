.class public final Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ltachiyomi/domain/manga/interactor/ReleasePattern$Monthly;


# instance fields
.field public final dayOfWeek:Lkotlinx/datetime/DayOfWeek;

.field public final week:I


# direct methods
.method public constructor <init>(ILkotlinx/datetime/DayOfWeek;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->week:I

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final daysIn(Lkotlinx/datetime/LocalDate;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 3
    .line 4
    iget p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->week:I

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lmihon/icons/simpleicons/PatreonKt;->lastOfMonth(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlinx/datetime/DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1}, Lkotlinx/datetime/DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p1, v0

    .line 25
    rem-int/lit8 p1, p1, 0x7

    .line 26
    .line 27
    xor-int/lit8 v0, p1, 0x7

    .line 28
    .line 29
    neg-int v1, p1

    .line 30
    or-int/2addr v1, p1

    .line 31
    and-int/2addr v0, v1

    .line 32
    shr-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x7

    .line 35
    .line 36
    add-int v4, p1, v0

    .line 37
    .line 38
    new-instance v1, Lkotlinx/datetime/DatePeriod;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1}, Lkotlinx/datetime/LocalDateKt;->minus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {v1}, Lkotlinx/datetime/DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lkotlinx/datetime/DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v0, v1

    .line 69
    rem-int/lit8 v0, v0, 0x7

    .line 70
    .line 71
    xor-int/lit8 v1, v0, 0x7

    .line 72
    .line 73
    neg-int v2, v0

    .line 74
    or-int/2addr v2, v0

    .line 75
    and-int/2addr v1, v2

    .line 76
    shr-int/lit8 v1, v1, 0x1f

    .line 77
    .line 78
    and-int/lit8 v1, v1, 0x7

    .line 79
    .line 80
    add-int/2addr v0, v1

    .line 81
    new-instance v1, Lkotlinx/datetime/DatePeriod;

    .line 82
    .line 83
    add-int/lit8 p0, p0, -0x1

    .line 84
    .line 85
    mul-int/lit8 p0, p0, 0x7

    .line 86
    .line 87
    add-int v4, p0, v0

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;

    .line 10
    .line 11
    iget v0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->week:I

    .line 12
    .line 13
    iget v1, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->week:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 19
    .line 20
    iget-object p1, p1, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 21
    .line 22
    if-eq p0, p1, :cond_3

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->week:I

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
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WeekdayOfMonth(week="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->week:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", dayOfWeek="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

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
