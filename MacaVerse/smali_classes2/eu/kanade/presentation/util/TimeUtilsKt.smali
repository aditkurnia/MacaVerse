.class public abstract Leu/kanade/presentation/util/TimeUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final relativeTimeSpanString(JLandroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p0, v0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    const p0, 0xa266700

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ltachiyomi/i18n/MR$strings;->relative_time_span_never:Ldev/icerock/moko/resources/StringResource;

    .line 32
    .line 33
    invoke-static {p0, p2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sub-long v5, v3, p0

    .line 42
    .line 43
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-static {v7, v8}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    cmp-long v0, v5, v7

    .line 57
    .line 58
    if-gez v0, :cond_1

    .line 59
    .line 60
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 61
    .line 62
    const p0, 0xa267540

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Ltachiyomi/i18n/MR$strings;->updates_last_update_info_just_now:Ldev/icerock/moko/resources/StringResource;

    .line 69
    .line 70
    invoke-static {p0, p2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    const v0, 0xa268bb7

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 87
    .line 88
    .line 89
    const-wide/32 v5, 0xea60

    .line 90
    .line 91
    .line 92
    move-wide v1, p0

    .line 93
    invoke-static/range {v1 .. v6}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
