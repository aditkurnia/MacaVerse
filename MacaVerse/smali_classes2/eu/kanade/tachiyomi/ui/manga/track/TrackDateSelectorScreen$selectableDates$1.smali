.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/material3/SelectableDates;


# instance fields
.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isSelectableDate(J)Z
    .locals 3

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lkotlinx/datetime/TimeZone;->UTC:Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lkotlinx/datetime/LocalDateTime;->compareTo(Lkotlinx/datetime/LocalDateTime;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v1, v0, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v1, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, v2

    .line 55
    :goto_0
    iget-object v0, v0, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v0, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_2
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lkotlinx/datetime/LocalDateTime;->compareTo(Lkotlinx/datetime/LocalDateTime;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-gtz p0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-nez p0, :cond_5

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lkotlinx/datetime/LocalDateTime;->compareTo(Lkotlinx/datetime/LocalDateTime;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-gtz p0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final isSelectableYear(I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;->this$0:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lkotlinx/datetime/TimeZone;->UTC:Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lkotlinx/datetime/LocalDateTime;->value:Ljava/time/LocalDateTime;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/time/LocalDateTime;->getYear()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-le p1, v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v1, v0, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    iget-object v0, v0, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_2
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object p0, v1, Lkotlinx/datetime/LocalDateTime;->value:Ljava/time/LocalDateTime;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getYear()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-gt p1, p0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    if-nez p0, :cond_5

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget-object p0, v3, Lkotlinx/datetime/LocalDateTime;->value:Ljava/time/LocalDateTime;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getYear()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-gt p0, p1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 86
    return p0
.end method
