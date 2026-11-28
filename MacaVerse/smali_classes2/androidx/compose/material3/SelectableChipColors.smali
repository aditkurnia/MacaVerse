.class public final Landroidx/compose/material3/SelectableChipColors;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final disabledLabelColor:J

.field public final disabledLeadingIconColor:J

.field public final disabledSelectedContainerColor:J

.field public final disabledTrailingIconColor:J

.field public final labelColor:J

.field public final leadingIconColor:J

.field public final selectedContainerColor:J

.field public final selectedLabelColor:J

.field public final selectedLeadingIconColor:J

.field public final selectedTrailingIconColor:J

.field public final trailingIconColor:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/SelectableChipColors;->labelColor:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/SelectableChipColors;->leadingIconColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/SelectableChipColors;->trailingIconColor:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/SelectableChipColors;->disabledLabelColor:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/material3/SelectableChipColors;->disabledLeadingIconColor:J

    .line 13
    .line 14
    iput-wide p11, p0, Landroidx/compose/material3/SelectableChipColors;->disabledTrailingIconColor:J

    .line 15
    .line 16
    iput-wide p13, p0, Landroidx/compose/material3/SelectableChipColors;->selectedContainerColor:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Landroidx/compose/material3/SelectableChipColors;->disabledSelectedContainerColor:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Landroidx/compose/material3/SelectableChipColors;->selectedLabelColor:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/compose/material3/SelectableChipColors;->selectedLeadingIconColor:J

    .line 28
    .line 29
    move-wide/from16 p1, p21

    .line 30
    .line 31
    iput-wide p1, p0, Landroidx/compose/material3/SelectableChipColors;->selectedTrailingIconColor:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_f

    .line 12
    .line 13
    instance-of v1, p1, Landroidx/compose/material3/SelectableChipColors;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    check-cast p1, Landroidx/compose/material3/SelectableChipColors;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->labelColor:J

    .line 26
    .line 27
    iget-wide v3, p1, Landroidx/compose/material3/SelectableChipColors;->labelColor:J

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_3
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->leadingIconColor:J

    .line 38
    .line 39
    iget-wide v3, p1, Landroidx/compose/material3/SelectableChipColors;->leadingIconColor:J

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_4
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->trailingIconColor:J

    .line 50
    .line 51
    iget-wide v3, p1, Landroidx/compose/material3/SelectableChipColors;->trailingIconColor:J

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_6
    iget-wide v0, p0, Landroidx/compose/material3/SelectableChipColors;->disabledLabelColor:J

    .line 64
    .line 65
    iget-wide v2, p1, Landroidx/compose/material3/SelectableChipColors;->disabledLabelColor:J

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/SelectableChipColors;->disabledLeadingIconColor:J

    .line 75
    .line 76
    iget-wide v2, p1, Landroidx/compose/material3/SelectableChipColors;->disabledLeadingIconColor:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_8
    iget-wide v0, p0, Landroidx/compose/material3/SelectableChipColors;->disabledTrailingIconColor:J

    .line 86
    .line 87
    iget-wide v2, p1, Landroidx/compose/material3/SelectableChipColors;->disabledTrailingIconColor:J

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_9
    iget-wide v0, p0, Landroidx/compose/material3/SelectableChipColors;->selectedContainerColor:J

    .line 97
    .line 98
    iget-wide v2, p1, Landroidx/compose/material3/SelectableChipColors;->selectedContainerColor:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_a
    iget-wide v0, p0, Landroidx/compose/material3/SelectableChipColors;->disabledSelectedContainerColor:J

    .line 108
    .line 109
    iget-wide v2, p1, Landroidx/compose/material3/SelectableChipColors;->disabledSelectedContainerColor:J

    .line 110
    .line 111
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/SelectableChipColors;->selectedLabelColor:J

    .line 119
    .line 120
    iget-wide v2, p1, Landroidx/compose/material3/SelectableChipColors;->selectedLabelColor:J

    .line 121
    .line 122
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_c
    iget-wide v0, p0, Landroidx/compose/material3/SelectableChipColors;->selectedLeadingIconColor:J

    .line 130
    .line 131
    iget-wide v2, p1, Landroidx/compose/material3/SelectableChipColors;->selectedLeadingIconColor:J

    .line 132
    .line 133
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_d

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_d
    iget-wide v0, p0, Landroidx/compose/material3/SelectableChipColors;->selectedTrailingIconColor:J

    .line 141
    .line 142
    iget-wide p0, p1, Landroidx/compose/material3/SelectableChipColors;->selectedTrailingIconColor:J

    .line 143
    .line 144
    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_e

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_e
    :goto_0
    const/4 p0, 0x1

    .line 152
    return p0

    .line 153
    :cond_f
    :goto_1
    const/4 p0, 0x0

    .line 154
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    mul-int/2addr v2, v3

    .line 10
    iget-wide v4, p0, Landroidx/compose/material3/SelectableChipColors;->labelColor:J

    .line 11
    .line 12
    invoke-static {v2, v4, v5, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-wide v4, p0, Landroidx/compose/material3/SelectableChipColors;->leadingIconColor:J

    .line 17
    .line 18
    invoke-static {v2, v4, v5, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-wide v4, p0, Landroidx/compose/material3/SelectableChipColors;->trailingIconColor:J

    .line 23
    .line 24
    invoke-static {v2, v4, v5, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2, v0, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->disabledLabelColor:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->disabledLeadingIconColor:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->disabledTrailingIconColor:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->selectedContainerColor:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->disabledSelectedContainerColor:J

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->selectedLabelColor:J

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->selectedLeadingIconColor:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v1, p0, Landroidx/compose/material3/SelectableChipColors;->selectedTrailingIconColor:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-int/2addr p0, v0

    .line 81
    return p0
.end method
