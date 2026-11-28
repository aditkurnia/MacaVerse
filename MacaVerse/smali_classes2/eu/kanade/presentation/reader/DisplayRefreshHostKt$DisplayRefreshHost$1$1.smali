.class public final Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentColor$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentDisplayRefresh:Z

.field public final synthetic $flashMode$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $hostState:Leu/kanade/presentation/reader/DisplayRefreshHost;

.field public final synthetic $refreshDuration$delegate:Landroidx/compose/runtime/State;

.field public J$0:J

.field public label:B


# direct methods
.method public constructor <init>(ZLeu/kanade/presentation/reader/DisplayRefreshHost;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentDisplayRefresh:Z

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$hostState:Leu/kanade/presentation/reader/DisplayRefreshHost;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentColor$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$refreshDuration$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$flashMode$delegate:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;

    .line 2
    .line 3
    iget-object v4, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$refreshDuration$delegate:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v5, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$flashMode$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentDisplayRefresh:Z

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$hostState:Leu/kanade/presentation/reader/DisplayRefreshHost;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentColor$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;-><init>(ZLeu/kanade/presentation/reader/DisplayRefreshHost;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/high16 v3, -0x100000000000000L

    .line 7
    .line 8
    iget-object v5, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$flashMode$delegate:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentColor$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    if-ne v1, v8, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    iget-wide v1, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->J$0:J

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$currentDisplayRefresh:Z

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$refreshDuration$delegate:Landroidx/compose/runtime/State;

    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2, v8}, Lkotlin/time/Duration;->div-UwyO8pc(JI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 79
    .line 80
    sget-object v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;->BLACK:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 81
    .line 82
    if-ne p1, v9, :cond_4

    .line 83
    .line 84
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 85
    .line 86
    invoke-direct {p1, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 91
    .line 92
    const-wide v9, -0x100000000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-wide v1, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->J$0:J

    .line 104
    .line 105
    iput-byte v6, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->label:B

    .line 106
    .line 107
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 119
    .line 120
    sget-object v5, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE_BLACK:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 121
    .line 122
    if-ne p1, v5, :cond_6

    .line 123
    .line 124
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 125
    .line 126
    invoke-direct {p1, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iput-wide v1, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->J$0:J

    .line 133
    .line 134
    iput-byte v8, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->label:B

    .line 135
    .line 136
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_7

    .line 141
    .line 142
    :goto_2
    return-object v0

    .line 143
    :cond_7
    :goto_3
    iget-object p0, p0, Leu/kanade/presentation/reader/DisplayRefreshHostKt$DisplayRefreshHost$1$1;->$hostState:Leu/kanade/presentation/reader/DisplayRefreshHost;

    .line 144
    .line 145
    iget-object p0, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->currentDisplayRefresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0
.end method
