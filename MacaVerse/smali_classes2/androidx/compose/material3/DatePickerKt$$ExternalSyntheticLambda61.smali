.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lkotlin/ranges/IntRange;

.field public final synthetic f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:I

.field public final synthetic f$5:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$6:I

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f$9:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public synthetic constructor <init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/focus/FocusRequester;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$0:Lkotlin/ranges/IntRange;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$4:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$5:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$6:I

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$8:Landroidx/compose/material3/SelectableDates;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$9:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x30

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v4

    .line 46
    :cond_1
    and-int/lit16 v4, v3, 0x91

    .line 47
    .line 48
    const/16 v5, 0x90

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    move v4, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v6

    .line 57
    :goto_1
    and-int/2addr v3, v7

    .line 58
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_a

    .line 65
    .line 66
    iget-object v3, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$0:Lkotlin/ranges/IntRange;

    .line 67
    .line 68
    iget v3, v3, Lkotlin/ranges/IntProgression;->first:I

    .line 69
    .line 70
    add-int/2addr v1, v3

    .line 71
    iget-object v3, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 72
    .line 73
    iget-object v3, v3, Landroidx/compose/material3/internal/CalendarModelImpl;->locale:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-static {v1, v3}, Landroidx/compose/material3/CalendarLocale_jvmAndAndroidKt;->toLocalString$default(ILjava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/high16 v3, 0x42900000    # 72.0f

    .line 80
    .line 81
    const/high16 v4, 0x42100000    # 36.0f

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$2:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget-object v10, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$3:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    or-int/2addr v9, v11

    .line 102
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 107
    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    if-ne v11, v12, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v11, Landroidx/compose/material3/ExposedDropdownMenuKt$expandable$2;

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    invoke-direct {v11, v4, v10, v9}, Landroidx/compose/material3/ExposedDropdownMenuKt$expandable$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static {v3, v11}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v4, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$4:I

    .line 128
    .line 129
    if-ne v1, v4, :cond_5

    .line 130
    .line 131
    iget-object v9, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$5:Landroidx/compose/ui/focus/FocusRequester;

    .line 132
    .line 133
    invoke-static {v5, v9}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_5
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-ne v1, v4, :cond_6

    .line 142
    .line 143
    move v10, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move v10, v6

    .line 146
    :goto_2
    iget v3, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$6:I

    .line 147
    .line 148
    if-ne v1, v3, :cond_7

    .line 149
    .line 150
    move v11, v7

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move v11, v6

    .line 153
    :goto_3
    iget-object v3, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$7:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    or-int/2addr v4, v5

    .line 164
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v4, :cond_8

    .line 169
    .line 170
    if-ne v5, v12, :cond_9

    .line 171
    .line 172
    :cond_8
    new-instance v5, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda65;

    .line 173
    .line 174
    invoke-direct {v5, v3, v1, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda65;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    move-object v12, v5

    .line 181
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    iget-object v3, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$8:Landroidx/compose/material3/SelectableDates;

    .line 184
    .line 185
    invoke-interface {v3, v1}, Landroidx/compose/material3/SelectableDates;->isSelectableYear(I)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    const v1, 0x7f110254

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    iget-object v15, v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;->f$9:Landroidx/compose/material3/DatePickerColors;

    .line 211
    .line 212
    move-object/from16 v16, v2

    .line 213
    .line 214
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/DatePickerKt;->Year(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    move-object/from16 v16, v2

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 221
    .line 222
    .line 223
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0
.end method
