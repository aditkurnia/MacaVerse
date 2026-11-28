.class public final synthetic Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlinx/datetime/YearMonth;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$0:Lkotlinx/datetime/YearMonth;

    .line 4
    .line 5
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$1:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x11

    .line 24
    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v7, p1, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v2, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$0:Lkotlinx/datetime/YearMonth;

    .line 42
    .line 43
    iget-object v3, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$1:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v4, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v5, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static/range {v2 .. v8}, Lmihon/feature/upcoming/components/calendar/CalendarKt;->Calendar(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    .line 60
    .line 61
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    check-cast p3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 p1, p3, 0x11

    .line 73
    .line 74
    if-eq p1, v2, :cond_2

    .line 75
    .line 76
    move v1, v3

    .line 77
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 78
    .line 79
    move-object v7, p2

    .line 80
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 81
    .line 82
    invoke-virtual {v7, p1, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    iget-object v2, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$0:Lkotlinx/datetime/YearMonth;

    .line 91
    .line 92
    iget-object v3, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$1:Ljava/util/Map;

    .line 93
    .line 94
    iget-object v4, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v5, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-static/range {v2 .. v8}, Lmihon/feature/upcoming/components/calendar/CalendarKt;->Calendar(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
