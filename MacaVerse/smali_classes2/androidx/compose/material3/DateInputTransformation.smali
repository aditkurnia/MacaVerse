.class public final Landroidx/compose/material3/DateInputTransformation;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/text/input/InputTransformation;


# instance fields
.field public final calendarModel:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final dateInputFormat:Landroidx/compose/material3/internal/DateInputFormat;

.field public final dateInputValidator:Landroidx/compose/material3/DateInputValidator;

.field public final locale:Ljava/util/Locale;

.field public final onDateSelectionChange:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/material3/DateInputValidator;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DateInputTransformation;->dateInputFormat:Landroidx/compose/material3/internal/DateInputFormat;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DateInputTransformation;->calendarModel:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DateInputTransformation;->dateInputValidator:Landroidx/compose/material3/DateInputValidator;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DateInputTransformation;->locale:Ljava/util/Locale;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/DateInputTransformation;->onDateSelectionChange:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final transformInput(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/compose/material3/DateInputTransformation;->dateInputFormat:Landroidx/compose/material3/internal/DateInputFormat;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/compose/material3/internal/DateInputFormat;->patternWithoutDelimiters:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-gt v1, v3, :cond_4

    .line 18
    .line 19
    move v1, v4

    .line 20
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v3, p0, Landroidx/compose/material3/DateInputTransformation;->onDateSelectionChange:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    if-ge v0, v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/DateInputTransformation;->calendarModel:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Landroidx/compose/material3/DateInputTransformation;->locale:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v2, v1}, Landroidx/compose/material3/internal/CalendarModelImpl;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Landroidx/compose/material3/internal/CalendarDate;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p0, p0, Landroidx/compose/material3/DateInputTransformation;->dateInputValidator:Landroidx/compose/material3/DateInputValidator;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v1}, Landroidx/compose/material3/DateInputValidator;->validate-XivgLIo(Landroidx/compose/material3/internal/CalendarDate;Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-wide p0, p1, Landroidx/compose/material3/internal/CalendarDate;->utcTimeMillis:J

    .line 87
    .line 88
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_3
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->originalValue:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 101
    .line 102
    iget-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 103
    .line 104
    iget-object v2, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->textFieldTextStyles:Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v4, p0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace(IILjava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-wide v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setSelection-5zc-tL8(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroidx/work/impl/WorkLauncherImpl;->clearChanges()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    new-instance p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-direct {p0, v5, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)V

    .line 135
    .line 136
    .line 137
    iput-object p0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 138
    .line 139
    :cond_5
    iget-object p1, v2, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 140
    .line 141
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    const-string v0, "This buffer is immutable"

    .line 146
    .line 147
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 151
    .line 152
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 153
    .line 154
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 155
    .line 156
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 157
    .line 158
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 159
    .line 160
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 161
    .line 162
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->clear()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    .line 175
    .line 176
    iput v4, v1, Landroidx/collection/LongList;->_size:I

    .line 177
    .line 178
    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    .line 179
    .line 180
    invoke-virtual {v1, v4, v2}, Landroidx/collection/MutableLongList;->addAll(ILandroidx/collection/LongList;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/collection/MutableObjectList;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroidx/collection/MutableObjectList;->addAll(Landroidx/collection/ObjectList;)V

    .line 189
    .line 190
    .line 191
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 192
    .line 193
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 194
    .line 195
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    .line 196
    .line 197
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    .line 198
    .line 199
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    .line 200
    .line 201
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    if-eqz p0, :cond_9

    .line 205
    .line 206
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->clear()V

    .line 209
    .line 210
    .line 211
    :cond_9
    return-void
.end method
