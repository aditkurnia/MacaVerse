.class public final Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $calendarModel:Ljava/lang/Object;

.field public final synthetic $lazyListState:Ljava/lang/Object;

.field public final synthetic $onDisplayedMonthChange:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $yearRange:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$lazyListState:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$onDisplayedMonthChange:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$calendarModel:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$yearRange:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$yearRange:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$lazyListState:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$onDisplayedMonthChange:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;->$calendarModel:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 16
    .line 17
    check-cast p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 20
    .line 21
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 22
    .line 23
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGesturePressed:Z

    .line 28
    .line 29
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->read$1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    new-instance v5, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 44
    .line 45
    invoke-direct {v5, v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iput-object v5, v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGestureLastActivity:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 49
    .line 50
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 51
    .line 52
    iget-wide v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;->pressPosition:J

    .line 53
    .line 54
    iget p1, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->top:F

    .line 55
    .line 56
    invoke-interface {v4, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 61
    .line 62
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-interface {v4, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shr-long v4, v0, v2

    .line 73
    .line 74
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-float/2addr v4, p0

    .line 80
    const-wide v5, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v0, v5

    .line 86
    long-to-int p0, v0

    .line 87
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-float/2addr p0, p1

    .line 92
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-long v0, p1

    .line 97
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-long p0, p0

    .line 102
    shl-long/2addr v0, v2

    .line 103
    and-long/2addr p0, v5

    .line 104
    or-long/2addr p0, v0

    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {v3, p0, p1, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustSelection-Jfp4pzY(JLandroidx/compose/ui/text/TextRange;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;

    .line 110
    .line 111
    invoke-direct {v1, v3, p0, p1, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState$registerLastPressPosition$2;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;JLkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 119
    .line 120
    if-ne p0, p1, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 127
    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 131
    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    :cond_2
    const/4 p0, 0x0

    .line 135
    iput-boolean p0, v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGesturePressed:Z

    .line 136
    .line 137
    sget-object p0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->read$1()J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    new-instance p2, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 152
    .line 153
    invoke-direct {p2, p0, p1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    .line 154
    .line 155
    .line 156
    iput-object p2, v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGestureLastActivity:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 157
    .line 158
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_0
    return-object p0

    .line 161
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 168
    .line 169
    check-cast v3, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v3}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    check-cast v4, Landroidx/compose/ui/text/input/TextInputService;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast v2, Landroidx/compose/ui/text/input/ImeOptions;

    .line 186
    .line 187
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 188
    .line 189
    invoke-static {v4, v3, p1, v2, p0}, Landroidx/compose/foundation/text/KeyMappingKt;->startInputSession(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/text/input/OffsetMapping;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    invoke-static {v3}, Landroidx/compose/foundation/text/KeyMappingKt;->endInputSession(Landroidx/compose/foundation/text/LegacyTextFieldState;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 205
    .line 206
    iget-object p1, v3, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 207
    .line 208
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    div-int/lit8 p1, p1, 0xc

    .line 215
    .line 216
    iget-object p2, v3, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 217
    .line 218
    iget-object p2, p2, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    rem-int/lit8 p2, p2, 0xc

    .line 225
    .line 226
    add-int/2addr p2, v1

    .line 227
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    check-cast p0, Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 230
    .line 231
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 232
    .line 233
    iget v0, v2, Lkotlin/ranges/IntProgression;->first:I

    .line 234
    .line 235
    add-int/2addr v0, p1

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p2, v1}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/CalendarModelImpl;->getMonth(Ljava/time/LocalDate;)Landroidx/compose/material3/internal/CalendarMonth;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iget-wide p0, p0, Landroidx/compose/material3/internal/CalendarMonth;->startUtcTimeMillis:J

    .line 248
    .line 249
    new-instance p2, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
