.class public final synthetic Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/more/stats/StatsScreenState$Success;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/more/stats/StatsScreenState$Success;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;->f$0:Leu/kanade/presentation/more/stats/StatsScreenState$Success;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Leu/kanade/presentation/more/stats/StatsScreenContentKt$$ExternalSyntheticLambda2;->f$0:Leu/kanade/presentation/more/stats/StatsScreenState$Success;

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 12
    .line 13
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, p3, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_0
    or-int/2addr p3, v3

    .line 42
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    move v1, v5

    .line 47
    :cond_2
    and-int/lit8 v0, p3, 0x1

    .line 48
    .line 49
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Leu/kanade/presentation/more/stats/StatsScreenState$Success;->trackers:Leu/kanade/presentation/more/stats/data/StatsData$Trackers;

    .line 58
    .line 59
    and-int/lit8 p3, p3, 0xe

    .line 60
    .line 61
    invoke-static {p1, p0, p2, p3}, Lmihon/core/archive/UniFileExtensionsKt;->TrackerStats(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Leu/kanade/presentation/more/stats/data/StatsData$Trackers;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v0, p3, 0x6

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    move-object v0, p2

    .line 79
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_4
    or-int/2addr p3, v3

    .line 89
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 90
    .line 91
    if-eq v0, v2, :cond_6

    .line 92
    .line 93
    move v1, v5

    .line 94
    :cond_6
    and-int/lit8 v0, p3, 0x1

    .line 95
    .line 96
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 97
    .line 98
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object p0, p0, Leu/kanade/presentation/more/stats/StatsScreenState$Success;->chapters:Leu/kanade/presentation/more/stats/data/StatsData$Chapters;

    .line 105
    .line 106
    and-int/lit8 p3, p3, 0xe

    .line 107
    .line 108
    invoke-static {p1, p0, p2, p3}, Lmihon/core/archive/UniFileExtensionsKt;->ChapterStats(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Leu/kanade/presentation/more/stats/data/StatsData$Chapters;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    and-int/lit8 v0, p3, 0x6

    .line 122
    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    move-object v0, p2

    .line 126
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    move v3, v4

    .line 135
    :cond_8
    or-int/2addr p3, v3

    .line 136
    :cond_9
    and-int/lit8 v0, p3, 0x13

    .line 137
    .line 138
    if-eq v0, v2, :cond_a

    .line 139
    .line 140
    move v1, v5

    .line 141
    :cond_a
    and-int/lit8 v0, p3, 0x1

    .line 142
    .line 143
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 144
    .line 145
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    iget-object p0, p0, Leu/kanade/presentation/more/stats/StatsScreenState$Success;->titles:Leu/kanade/presentation/more/stats/data/StatsData$Titles;

    .line 152
    .line 153
    and-int/lit8 p3, p3, 0xe

    .line 154
    .line 155
    invoke-static {p1, p0, p2, p3}, Lmihon/core/archive/UniFileExtensionsKt;->TitlesStats(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Leu/kanade/presentation/more/stats/data/StatsData$Titles;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    and-int/lit8 v0, p3, 0x6

    .line 169
    .line 170
    if-nez v0, :cond_d

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    move v3, v4

    .line 182
    :cond_c
    or-int/2addr p3, v3

    .line 183
    :cond_d
    and-int/lit8 v0, p3, 0x13

    .line 184
    .line 185
    if-eq v0, v2, :cond_e

    .line 186
    .line 187
    move v1, v5

    .line 188
    :cond_e
    and-int/lit8 v0, p3, 0x1

    .line 189
    .line 190
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 191
    .line 192
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_f

    .line 197
    .line 198
    iget-object p0, p0, Leu/kanade/presentation/more/stats/StatsScreenState$Success;->overview:Leu/kanade/presentation/more/stats/data/StatsData$Overview;

    .line 199
    .line 200
    and-int/lit8 p3, p3, 0xe

    .line 201
    .line 202
    invoke-static {p1, p0, p2, p3}, Lmihon/core/archive/UniFileExtensionsKt;->OverviewSection(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Leu/kanade/presentation/more/stats/data/StatsData$Overview;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_f
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
