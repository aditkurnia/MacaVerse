.class public final Landroidx/compose/material3/DatePickerColors;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final containerColor:J

.field public final currentYearContentColor:J

.field public final dateTextFieldColors:Landroidx/compose/material3/TextFieldColors;

.field public final dayContentColor:J

.field public final dayInSelectionRangeContainerColor:J

.field public final dayInSelectionRangeContentColor:J

.field public final disabledDayContentColor:J

.field public final disabledSelectedDayContainerColor:J

.field public final disabledSelectedDayContentColor:J

.field public final disabledSelectedYearContainerColor:J

.field public final disabledSelectedYearContentColor:J

.field public final disabledYearContentColor:J

.field public final dividerColor:J

.field public final headlineContentColor:J

.field public final navigationContentColor:J

.field public final selectedDayContainerColor:J

.field public final selectedDayContentColor:J

.field public final selectedYearContainerColor:J

.field public final selectedYearContentColor:J

.field public final subheadContentColor:J

.field public final titleContentColor:J

.field public final todayContentColor:J

.field public final todayDateBorderColor:J

.field public final weekdayContentColor:J

.field public final yearContentColor:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    .line 3
    iput-wide p3, p0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    .line 4
    iput-wide p5, p0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    .line 5
    iput-wide p7, p0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    .line 6
    iput-wide p9, p0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    .line 7
    iput-wide p11, p0, Landroidx/compose/material3/DatePickerColors;->navigationContentColor:J

    .line 8
    iput-wide p13, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    move-wide p1, p15

    .line 9
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    move-wide/from16 p1, p17

    .line 10
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    move-wide/from16 p1, p19

    .line 11
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    move-wide/from16 p1, p21

    .line 12
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    move-wide/from16 p1, p23

    .line 13
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    move-wide/from16 p1, p25

    .line 14
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    move-wide/from16 p1, p27

    .line 15
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    move-wide/from16 p1, p29

    .line 16
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    move-wide/from16 p1, p31

    .line 17
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    move-wide/from16 p1, p33

    .line 18
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    move-wide/from16 p1, p35

    .line 19
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    move-wide/from16 p1, p37

    .line 20
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    move-wide/from16 p1, p39

    .line 21
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    move-wide/from16 p1, p41

    .line 22
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    move-wide/from16 p1, p43

    .line 23
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    move-wide/from16 p1, p45

    .line 24
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    move-wide/from16 p1, p47

    .line 25
    iput-wide p1, p0, Landroidx/compose/material3/DatePickerColors;->dividerColor:J

    move-object/from16 p1, p49

    .line 26
    iput-object p1, p0, Landroidx/compose/material3/DatePickerColors;->dateTextFieldColors:Landroidx/compose/material3/TextFieldColors;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/compose/material3/DatePickerColors;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/material3/DatePickerColors;

    .line 8
    .line 9
    iget-wide v2, p1, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    .line 10
    .line 11
    iget-wide v4, p0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    .line 12
    .line 13
    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    .line 21
    .line 22
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    .line 32
    .line 33
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    .line 43
    .line 44
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    .line 54
    .line 55
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    .line 65
    .line 66
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    .line 67
    .line 68
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    .line 76
    .line 77
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    return v1

    .line 86
    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    .line 87
    .line 88
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    .line 89
    .line 90
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    return v1

    .line 97
    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    .line 98
    .line 99
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    .line 100
    .line 101
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    return v1

    .line 108
    :cond_9
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    .line 109
    .line 110
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    .line 111
    .line 112
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_a

    .line 117
    .line 118
    return v1

    .line 119
    :cond_a
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    .line 120
    .line 121
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    .line 122
    .line 123
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    return v1

    .line 130
    :cond_b
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    .line 131
    .line 132
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    .line 133
    .line 134
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_c

    .line 139
    .line 140
    return v1

    .line 141
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    .line 142
    .line 143
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    .line 144
    .line 145
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_d

    .line 150
    .line 151
    return v1

    .line 152
    :cond_d
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    .line 153
    .line 154
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    .line 155
    .line 156
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_e

    .line 161
    .line 162
    return v1

    .line 163
    :cond_e
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    .line 164
    .line 165
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    .line 166
    .line 167
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_f

    .line 172
    .line 173
    return v1

    .line 174
    :cond_f
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    .line 175
    .line 176
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    .line 177
    .line 178
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_10

    .line 183
    .line 184
    return v1

    .line 185
    :cond_10
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    .line 186
    .line 187
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    .line 188
    .line 189
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_11

    .line 194
    .line 195
    return v1

    .line 196
    :cond_11
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    .line 197
    .line 198
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    .line 199
    .line 200
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_12

    .line 205
    .line 206
    return v1

    .line 207
    :cond_12
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    .line 208
    .line 209
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    .line 210
    .line 211
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_13

    .line 216
    .line 217
    return v1

    .line 218
    :cond_13
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    .line 219
    .line 220
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    .line 221
    .line 222
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_14

    .line 227
    .line 228
    return v1

    .line 229
    :cond_14
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    .line 230
    .line 231
    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    .line 232
    .line 233
    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_15

    .line 238
    .line 239
    return v1

    .line 240
    :cond_15
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    .line 241
    .line 242
    iget-wide p0, p1, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    .line 243
    .line 244
    invoke-static {v2, v3, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_16

    .line 249
    .line 250
    return v1

    .line 251
    :cond_16
    const/4 p0, 0x1

    .line 252
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    .line 95
    .line 96
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    .line 101
    .line 102
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    .line 107
    .line 108
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    .line 113
    .line 114
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    .line 119
    .line 120
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    .line 125
    .line 126
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/2addr p0, v0

    .line 137
    return p0
.end method
