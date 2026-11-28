.class public final Lkotlinx/datetime/LocalIsoWeekDate;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/LocalIsoWeekDate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001fB!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        "",
        "",
        "isoWeekYear",
        "isoWeekNumber",
        "Lkotlinx/datetime/DayOfWeek;",
        "dayOfWeek",
        "<init>",
        "(IILkotlinx/datetime/DayOfWeek;)V",
        "(III)V",
        "Lkotlinx/datetime/LocalDate;",
        "toLocalDate",
        "()Lkotlinx/datetime/LocalDate;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "compareTo",
        "(Lkotlinx/datetime/LocalIsoWeekDate;)I",
        "I",
        "getIsoWeekYear",
        "getIsoWeekNumber",
        "Lkotlinx/datetime/DayOfWeek;",
        "getDayOfWeek",
        "()Lkotlinx/datetime/DayOfWeek;",
        "Companion",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/LocalIsoWeekDate$Companion;


# instance fields
.field public final dayOfWeek:Lkotlinx/datetime/DayOfWeek;

.field public final isoWeekNumber:I

.field public final isoWeekYear:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/datetime/LocalIsoWeekDate$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/LocalIsoWeekDate;->Companion:Lkotlinx/datetime/LocalIsoWeekDate$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 107
    invoke-static {p3}, Lkotlinx/datetime/DayOfWeekKt__DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    move-result-object p3

    .line 108
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;)V

    return-void
.end method

.method public constructor <init>(IILkotlinx/datetime/DayOfWeek;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;I)V

    .line 6
    .line 7
    .line 8
    const p0, -0x3b9ac9ff

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x35

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x3b9ac9ff

    .line 16
    .line 17
    .line 18
    if-gt p0, p1, :cond_2

    .line 19
    .line 20
    if-ge p1, v3, :cond_2

    .line 21
    .line 22
    if-gt v2, p2, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x36

    .line 25
    .line 26
    if-ge p2, p0, :cond_1

    .line 27
    .line 28
    if-ne p2, v1, :cond_4

    .line 29
    .line 30
    invoke-static {p1}, Lkotlinx/datetime/LocalIsoWeekDateKt;->access$isIsoWeekLeapYear(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "There are only 52 weeks in ISO week year "

    .line 38
    .line 39
    const-string p2, ", but `isoWeekNumber` is 53"

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    const-string p0, "isoWeekNumber must be in the range 1..53, got: "

    .line 50
    .line 51
    invoke-static {p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    if-ne p1, v3, :cond_6

    .line 60
    .line 61
    if-gt v2, p2, :cond_5

    .line 62
    .line 63
    if-ge p2, v1, :cond_5

    .line 64
    .line 65
    const/16 p0, 0x34

    .line 66
    .line 67
    if-ne p2, p0, :cond_4

    .line 68
    .line 69
    sget-object p0, Lkotlinx/datetime/DayOfWeek;->FRIDAY:Lkotlinx/datetime/DayOfWeek;

    .line 70
    .line 71
    invoke-virtual {p3, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-gtz p0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string p0, "In the year 999999999, the 52nd week of the year is only representable up to Friday for compatibility with the LocalDate range, but got "

    .line 79
    .line 80
    invoke-static {p3, p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    :goto_0
    return-void

    .line 85
    :cond_5
    const-string p0, "isoWeekNumber for year 999999999 must be in the range 1..52, got: "

    .line 86
    .line 87
    invoke-static {p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_6
    const-string p0, "The ISO week-year "

    .line 96
    .line 97
    const-string p2, " is out of range"

    .line 98
    .line 99
    invoke-static {p1, p0, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method public constructor <init>(IILkotlinx/datetime/DayOfWeek;I)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput p1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekYear:I

    .line 111
    iput p2, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekNumber:I

    .line 112
    iput-object p3, p0, Lkotlinx/datetime/LocalIsoWeekDate;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlinx/datetime/DayOfWeek;Lkotlin/Unit;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 113
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 42
    check-cast p1, Lkotlinx/datetime/LocalIsoWeekDate;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/LocalIsoWeekDate;->compareTo(Lkotlinx/datetime/LocalIsoWeekDate;)I

    move-result p0

    return p0
.end method

.method public final compareTo(Lkotlinx/datetime/LocalIsoWeekDate;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v3, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v3, v0

    .line 36
    .line 37
    invoke-static {p0, p1, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValuesBy(Lkotlinx/datetime/LocalIsoWeekDate;Lkotlinx/datetime/LocalIsoWeekDate;[Lkotlin/jvm/functions/Function1;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lkotlinx/datetime/LocalIsoWeekDate;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkotlinx/datetime/LocalIsoWeekDate;

    .line 8
    .line 9
    iget v0, p1, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekYear:I

    .line 10
    .line 11
    iget v1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekYear:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekNumber:I

    .line 16
    .line 17
    iget v1, p1, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekNumber:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 22
    .line 23
    iget-object p1, p1, Lkotlinx/datetime/LocalIsoWeekDate;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final getDayOfWeek()Lkotlinx/datetime/DayOfWeek;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIsoWeekNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIsoWeekYear()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekYear:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekYear:I

    .line 2
    .line 3
    iget v1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekNumber:I

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public final toLocalDate()Lkotlinx/datetime/LocalDate;
    .locals 4

    .line 1
    iget v0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekYear:I

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->startOfIsoWeekYear(I)Lkotlinx/datetime/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekNumber:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    sget-object v2, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lkotlinx/datetime/DateTimeUnit;->WEEK:Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Lkotlinx/datetime/LocalDateKt;->plus(Lkotlinx/datetime/LocalDate;ILkotlinx/datetime/DateTimeUnit$DateBased;)Lkotlinx/datetime/LocalDate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlinx/datetime/DayOfWeekKt__DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/lit8 p0, p0, -0x1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlinx/datetime/DateTimeUnit;->DAY:Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Lkotlinx/datetime/LocalDateKt;->plus(Lkotlinx/datetime/LocalDate;ILkotlinx/datetime/DateTimeUnit$DateBased;)Lkotlinx/datetime/LocalDate;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekYear:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x3e8

    .line 13
    .line 14
    const/16 v4, 0x2710

    .line 15
    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    add-int/2addr v1, v4

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sub-int/2addr v1, v4

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-lt v1, v4, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x2b

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :goto_1
    const-string v1, "-W"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    iget v2, p0, Lkotlinx/datetime/LocalIsoWeekDate;->isoWeekNumber:I

    .line 72
    .line 73
    if-ge v2, v1, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x30

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x2d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lkotlinx/datetime/LocalIsoWeekDate;->dayOfWeek:Lkotlinx/datetime/DayOfWeek;

    .line 89
    .line 90
    invoke-static {p0}, Lkotlinx/datetime/DayOfWeekKt__DayOfWeekKt;->getIsoDayNumber(Lkotlinx/datetime/DayOfWeek;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
