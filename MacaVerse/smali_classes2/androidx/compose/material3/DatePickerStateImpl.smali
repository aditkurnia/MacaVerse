.class public final Landroidx/compose/material3/DatePickerStateImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _displayMode:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final _displayedMonth:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final _selectedDate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final calendarModel:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final locale:Ljava/util/Locale;

.field public final selectableDates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final yearRange:Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/material3/DatePickerStateImpl;->yearRange:Lkotlin/ranges/IntRange;

    .line 5
    .line 6
    iput-object p6, p0, Landroidx/compose/material3/DatePickerStateImpl;->locale:Ljava/util/Locale;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 9
    .line 10
    invoke-direct {v0, p6}, Landroidx/compose/material3/internal/CalendarModelImpl;-><init>(Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/material3/DatePickerStateImpl;->calendarModel:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 14
    .line 15
    invoke-static {p5}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    iput-object p5, p0, Landroidx/compose/material3/DatePickerStateImpl;->selectableDates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 20
    .line 21
    const/4 p5, 0x1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/internal/CalendarModelImpl;->getMonth(J)Landroidx/compose/material3/internal/CalendarMonth;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget p6, p2, Landroidx/compose/material3/internal/CalendarMonth;->year:I

    .line 33
    .line 34
    invoke-virtual {p3, p6}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 35
    .line 36
    .line 37
    move-result p6

    .line 38
    if-nez p6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/material3/internal/CalendarModelImpl;->getToday()Landroidx/compose/material3/internal/CalendarDate;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget p6, p2, Landroidx/compose/material3/internal/CalendarDate;->year:I

    .line 45
    .line 46
    iget p2, p2, Landroidx/compose/material3/internal/CalendarDate;->month:I

    .line 47
    .line 48
    invoke-static {p6, p2, p5}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p2}, Landroidx/compose/material3/internal/CalendarModelImpl;->getMonth(Ljava/time/LocalDate;)Landroidx/compose/material3/internal/CalendarMonth;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/material3/internal/CalendarModelImpl;->getToday()Landroidx/compose/material3/internal/CalendarDate;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p6, p2, Landroidx/compose/material3/internal/CalendarDate;->year:I

    .line 62
    .line 63
    iget p2, p2, Landroidx/compose/material3/internal/CalendarDate;->month:I

    .line 64
    .line 65
    invoke-static {p6, p2, p5}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Landroidx/compose/material3/internal/CalendarModelImpl;->getMonth(Ljava/time/LocalDate;)Landroidx/compose/material3/internal/CalendarMonth;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_1
    :goto_0
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Landroidx/compose/material3/DatePickerStateImpl;->_displayedMonth:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p5, p0, Landroidx/compose/material3/DatePickerStateImpl;->calendarModel:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p5, v0, v1}, Landroidx/compose/material3/internal/CalendarModelImpl;->getCanonicalDate(J)Landroidx/compose/material3/internal/CalendarDate;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget p5, p1, Landroidx/compose/material3/internal/CalendarDate;->year:I

    .line 93
    .line 94
    invoke-virtual {p3, p5}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    move-object p2, p1

    .line 101
    :cond_2
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Landroidx/compose/material3/DatePickerStateImpl;->_selectedDate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 106
    .line 107
    new-instance p1, Landroidx/compose/material3/DisplayMode;

    .line 108
    .line 109
    invoke-direct {p1, p4}, Landroidx/compose/material3/DisplayMode;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Landroidx/compose/material3/DatePickerStateImpl;->_displayMode:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final getDisplayMode-jFl-4v0()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/DatePickerStateImpl;->_displayMode:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/material3/DisplayMode;

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/material3/DisplayMode;->value:I

    .line 10
    .line 11
    return p0
.end method

.method public final getSelectedDateMillis()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/DatePickerStateImpl;->_selectedDate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/material3/internal/CalendarDate;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/compose/material3/internal/CalendarDate;->utcTimeMillis:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
