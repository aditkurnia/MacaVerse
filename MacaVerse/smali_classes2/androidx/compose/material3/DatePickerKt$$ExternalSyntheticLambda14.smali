.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Ljava/lang/Long;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final synthetic f$5:Lkotlin/ranges/IntRange;

.field public final synthetic f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

.field public final synthetic f$7:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f$8:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic f$9:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$1:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$4:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$5:Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$7:Landroidx/compose/material3/SelectableDates;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$9:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/material3/DisplayMode;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x30

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget v4, v1, Landroidx/compose/material3/DisplayMode;->value:I

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v3, v4

    .line 44
    :cond_1
    and-int/lit16 v4, v3, 0x91

    .line 45
    .line 46
    const/16 v5, 0x90

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v7

    .line 55
    :goto_1
    and-int/2addr v3, v6

    .line 56
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget v1, v1, Landroidx/compose/material3/DisplayMode;->value:I

    .line 65
    .line 66
    iget-object v8, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v11, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$2:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v13, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$4:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 71
    .line 72
    iget-object v14, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$5:Lkotlin/ranges/IntRange;

    .line 73
    .line 74
    iget-object v12, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 75
    .line 76
    iget-object v3, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$7:Landroidx/compose/material3/SelectableDates;

    .line 77
    .line 78
    iget-object v4, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const v1, 0x5d670292

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 86
    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    iget-wide v9, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$1:J

    .line 91
    .line 92
    move-object v15, v12

    .line 93
    iget-object v12, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    move-object/from16 v18, v2

    .line 96
    .line 97
    move-object/from16 v16, v3

    .line 98
    .line 99
    move-object/from16 v17, v4

    .line 100
    .line 101
    invoke-static/range {v8 .. v19}, Landroidx/compose/material3/DatePickerKt;->DatePickerContent(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object/from16 v16, v3

    .line 109
    .line 110
    move-object/from16 v17, v4

    .line 111
    .line 112
    move-object v15, v12

    .line 113
    if-ne v1, v6, :cond_4

    .line 114
    .line 115
    const v1, 0x5d674b60

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    move-object v9, v11

    .line 122
    move-object v11, v14

    .line 123
    move-object/from16 v14, v17

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    iget-object v0, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda14;->f$9:Landroidx/compose/ui/focus/FocusRequester;

    .line 128
    .line 129
    move-object v10, v13

    .line 130
    move-object v12, v15

    .line 131
    move-object/from16 v13, v16

    .line 132
    .line 133
    move-object v15, v0

    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/DateInputKt;->DateInputContent(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const v0, 0x4f88ebe7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0
.end method
