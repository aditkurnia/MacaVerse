.class public final Lkotlinx/datetime/LocalIsoWeekDateKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlinx/datetime/LocalDate;",
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        "toLocalIsoWeekDate",
        "(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalIsoWeekDate;",
        "kotlinx-datetime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final access$isIsoWeekLeapYear(I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->isIsoWeekLeapYear$p(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sub-int/2addr p0, v2

    .line 10
    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->isIsoWeekLeapYear$p(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    return v2
.end method

.method public static final synthetic access$startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final isIsoWeekLeapYear$p(I)I
    .locals 3

    .line 1
    div-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    xor-int/lit8 v1, p0, 0x4

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int/lit8 v1, v0, 0x4

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    add-int/2addr v0, p0

    .line 14
    div-int/lit8 v1, p0, 0x64

    .line 15
    .line 16
    xor-int/lit8 v2, p0, 0x64

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v2, v1, 0x64

    .line 21
    .line 22
    if-eq v2, p0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    :cond_1
    sub-int/2addr v0, v1

    .line 27
    div-int/lit16 v1, p0, 0x190

    .line 28
    .line 29
    xor-int/lit16 v2, p0, 0x190

    .line 30
    .line 31
    if-gez v2, :cond_2

    .line 32
    .line 33
    mul-int/lit16 v2, v1, 0x190

    .line 34
    .line 35
    if-eq v2, p0, :cond_2

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    :cond_2
    add-int/2addr v0, v1

    .line 40
    rem-int/lit8 v0, v0, 0x7

    .line 41
    .line 42
    xor-int/lit8 p0, v0, 0x7

    .line 43
    .line 44
    neg-int v1, v0

    .line 45
    or-int/2addr v1, v0

    .line 46
    and-int/2addr p0, v1

    .line 47
    shr-int/lit8 p0, p0, 0x1f

    .line 48
    .line 49
    and-int/lit8 p0, p0, 0x7

    .line 50
    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public static final startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlinx/datetime/DayOfWeek;->MONDAY:Lkotlinx/datetime/DayOfWeek;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lkotlinx/datetime/LocalDateKt;->previousOrSame(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final toLocalIsoWeekDate(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lkotlinx/datetime/LocalIsoWeekDateKt;->startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    invoke-static {v0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    invoke-static {v2}, Lkotlinx/datetime/LocalIsoWeekDateKt;->startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v2}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ltz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    sget-object v2, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lkotlinx/datetime/DateTimeUnit;->WEEK:Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 65
    .line 66
    invoke-static {v1, p0, v2}, Lkotlinx/datetime/LocalDateJvmKt;->until(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DateTimeUnit$DateBased;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    new-instance v3, Lkotlinx/datetime/LocalIsoWeekDate;

    .line 71
    .line 72
    long-to-int v1, v1

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v3, v0, v1, p0}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method
