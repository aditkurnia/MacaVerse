.class public final synthetic Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

.field public final synthetic f$2:Landroidx/glance/GlanceModifier;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(ZLtachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroidx/glance/GlanceModifier;Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$2:Landroidx/glance/GlanceModifier;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    .line 11
    .line 12
    iput p5, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$4:I

    .line 13
    .line 14
    iput p6, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$5:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-boolean v1, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$0:Z

    .line 36
    .line 37
    iget-object v13, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$1:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 38
    .line 39
    iget-object v2, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$2:Landroidx/glance/GlanceModifier;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const v0, -0x93ec73f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getForeground()Landroidx/glance/unit/ColorProvider;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v6, v10, v2, v0}, Lsh/calvin/reorderable/ScrollerKt;->LockedWidget(ILandroidx/compose/runtime/Composer;Landroidx/glance/GlanceModifier;Landroidx/glance/unit/ColorProvider;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    const v1, -0x93be77b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 76
    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    iget-object v1, v13, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 89
    .line 90
    invoke-interface {v3}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lkotlinx/datetime/DateTimeUnit;->MONTH:Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 100
    .line 101
    sget-object v5, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 102
    .line 103
    invoke-virtual {v5}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x3

    .line 108
    invoke-static {v3, v6, v4, v5}, Lkotlinx/datetime/InstantKt;->minus(Lkotlin/time/Instant;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Ltachiyomi/domain/updates/interactor/GetUpdates;->subscribe(Lkotlin/time/Instant;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    new-instance v11, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;

    .line 117
    .line 118
    iget-object v14, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    .line 119
    .line 120
    iget v15, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$4:I

    .line 121
    .line 122
    iget v0, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$$ExternalSyntheticLambda0;->f$5:I

    .line 123
    .line 124
    move/from16 v16, v0

    .line 125
    .line 126
    invoke-direct/range {v11 .. v16}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const-string v0, "getUpdates"

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    throw v0

    .line 141
    :cond_3
    :goto_1
    move-object v7, v1

    .line 142
    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    .line 143
    .line 144
    const/16 v11, 0x30

    .line 145
    .line 146
    const/4 v12, 0x6

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v7 .. v12}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v7, v0

    .line 158
    check-cast v7, Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v13}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getForeground()Landroidx/glance/unit/ColorProvider;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v13}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getBottomPadding-D9Ej5fM()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    move-object v11, v2

    .line 171
    move-object v12, v10

    .line 172
    move v10, v0

    .line 173
    invoke-static/range {v7 .. v13}, Ltachiyomi/domain/library/model/FlagKt;->UpdatesWidget-vz2T9sI(Ljava/util/List;Landroidx/glance/unit/ColorProvider;FFLandroidx/glance/GlanceModifier;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0
.end method
