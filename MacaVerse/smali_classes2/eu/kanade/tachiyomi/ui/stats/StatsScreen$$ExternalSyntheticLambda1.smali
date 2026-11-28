.class public final synthetic Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 11
    .line 12
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 13
    .line 14
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x42600000    # 56.0f

    .line 25
    .line 26
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0, v1, v0}, Landroidx/core/os/BundleKt;->lerp(FII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 45
    .line 46
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 51
    .line 52
    new-instance v0, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    invoke-direct {v0, p2, v1}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0, p3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 65
    .line 66
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    check-cast p3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    and-int/lit8 v0, p3, 0x6

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v0, 0x2

    .line 93
    :goto_0
    or-int/2addr p3, v0

    .line 94
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 95
    .line 96
    const/16 v1, 0x12

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    const/4 v3, 0x0

    .line 100
    if-eq v0, v1, :cond_2

    .line 101
    .line 102
    move v0, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v0, v3

    .line 105
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 106
    .line 107
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 108
    .line 109
    invoke-virtual {p2, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Leu/kanade/presentation/more/stats/StatsScreenState;

    .line 120
    .line 121
    instance-of v0, v0, Leu/kanade/presentation/more/stats/StatsScreenState$Loading;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    const p0, -0x18e90e6d

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    invoke-static {v3, v2, p2, p0}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    const v0, -0x18e7e5de

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Leu/kanade/presentation/more/stats/StatsScreenState;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p0, Leu/kanade/presentation/more/stats/StatsScreenState$Success;

    .line 160
    .line 161
    shl-int/lit8 p3, p3, 0x3

    .line 162
    .line 163
    and-int/lit8 p3, p3, 0x70

    .line 164
    .line 165
    invoke-static {p0, p1, p2, p3}, Lmihon/core/archive/UniFileExtensionsKt;->StatsScreenContent(Leu/kanade/presentation/more/stats/StatsScreenState$Success;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    :goto_3
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
