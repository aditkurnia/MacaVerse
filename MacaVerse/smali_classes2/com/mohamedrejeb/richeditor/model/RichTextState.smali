.class public final Lcom/mohamedrejeb/richeditor/model/RichTextState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;


# instance fields
.field public final _activeTriggerQuery$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final _triggers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final annotatedString$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final canDecreaseListLevel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final canIncreaseListLevel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

.field public final currentAppliedParagraphStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final currentAppliedRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final currentAppliedSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final currentRichParagraphType$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

.field public historyRecordingDepth:I

.field public final inlineContentMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final isList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isOrderedList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isUnorderedList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public justInsertedListParagraph:Z

.field public lastImeEditCaret:I

.field public lastImeEditMs:Ljava/lang/Long;

.field public lastNonCollapsedSelection:J

.field public lastPhysicalKeyEventMs:Ljava/lang/Long;

.field public final lastPressPosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public pendingClipboardHtml:Ljava/lang/String;

.field public pendingClipboardPlainText:Ljava/lang/String;

.field public registerLastPressPositionJob:Lkotlinx/coroutines/Job;

.field public final richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public selectionGestureLastActivity:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

.field public selectionGesturePointer:Landroidx/compose/ui/geometry/Offset;

.field public selectionGesturePointerMark:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

.field public selectionGesturePressed:Z

.field public final singleParagraphMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final spanStyleRegistry:Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

.field public final startTextWidthCache:Ljava/util/LinkedHashMap;

.field public final styledRichSpanList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public suppressHistoryRecording:Z

.field public suppressUndoShortcuts:Z

.field public tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final textFieldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final textLayoutResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final toAddRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final toAddSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final toRemoveRichSpanStyleKClass$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final toRemoveSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final treatSelectionChangesAsGesture:Z

.field public final usedInlineContentMapKeys:Ljava/util/LinkedHashSet;

.field public final visualTransformation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v2}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 507
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 7
    .line 8
    new-instance v2, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    invoke-direct {v2, v0, v3}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;-><init>(Lnl/adaptivity/xmlutil/core/impl/EntityMap;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 18
    .line 19
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 20
    .line 21
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->None:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->visualTransformation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 33
    .line 34
    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v2, v3, v6, v4, v5}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(ILjava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textFieldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 47
    .line 48
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 49
    .line 50
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->inlineContentMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 54
    .line 55
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->usedInlineContentMapKeys:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->startTextWidthCache:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    sget-wide v2, Landroidx/compose/ui/text/TextRange;->Zero:J

    .line 70
    .line 71
    iput-wide v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastNonCollapsedSelection:J

    .line 72
    .line 73
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 74
    .line 75
    const-string v3, ""

    .line 76
    .line 77
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->annotatedString$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 85
    .line 86
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 87
    .line 88
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->_triggers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 92
    .line 93
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->_activeTriggerQuery$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->singleParagraphMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 106
    .line 107
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textLayoutResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 112
    .line 113
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastPressPosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 118
    .line 119
    const/4 v3, -0x1

    .line 120
    iput v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastImeEditCaret:I

    .line 121
    .line 122
    sget-object v3, Lcom/mohamedrejeb/richeditor/platform/Platform_androidKt;->currentPlatform:Lcom/mohamedrejeb/richeditor/platform/Platform;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v4, Lcom/mohamedrejeb/richeditor/platform/Platform;->Android:Lcom/mohamedrejeb/richeditor/platform/Platform;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x1

    .line 131
    if-ne v3, v4, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    sget-object v4, Lcom/mohamedrejeb/richeditor/platform/Platform;->IOS:Lcom/mohamedrejeb/richeditor/platform/Platform;

    .line 135
    .line 136
    if-ne v3, v4, :cond_1

    .line 137
    .line 138
    :goto_0
    move v3, v6

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move v3, v5

    .line 141
    :goto_1
    iput-boolean v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->treatSelectionChangesAsGesture:Z

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 148
    .line 149
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    sub-int/2addr v3, v6

    .line 154
    invoke-virtual {v0, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    :cond_2
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->DefaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 172
    .line 173
    :cond_3
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 184
    .line 185
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    sub-int/2addr v3, v6

    .line 190
    invoke-virtual {v0, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 197
    .line 198
    if-nez v3, :cond_5

    .line 199
    .line 200
    :cond_4
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 201
    .line 202
    :cond_5
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 207
    .line 208
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const v26, 0xffff

    .line 213
    .line 214
    .line 215
    const-wide/16 v8, 0x0

    .line 216
    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const-wide/16 v17, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const-wide/16 v22, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toAddSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 245
    .line 246
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 247
    .line 248
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toRemoveSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 256
    .line 257
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 258
    .line 259
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toAddRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 264
    .line 265
    const-class v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 266
    .line 267
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toRemoveRichSpanStyleKClass$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 278
    .line 279
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 280
    .line 281
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->styledRichSpanList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 291
    .line 292
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    sub-int/2addr v3, v6

    .line 297
    invoke-virtual {v0, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphByTextIndex(I)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_6

    .line 302
    .line 303
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 304
    .line 305
    if-nez v3, :cond_8

    .line 306
    .line 307
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 312
    .line 313
    if-eqz v1, :cond_7

    .line 314
    .line 315
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    sget-object v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 319
    .line 320
    :cond_8
    :goto_2
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedParagraphStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 325
    .line 326
    new-instance v7, Landroidx/compose/ui/text/ParagraphStyle;

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x1ff

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const-wide/16 v10, 0x0

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 344
    .line 345
    .line 346
    new-instance v8, Landroidx/compose/ui/text/ParagraphStyle;

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x1ff

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    const-wide/16 v11, 0x0

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    invoke-direct/range {v8 .. v18}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-wide v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 367
    .line 368
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    sub-int/2addr v1, v6

    .line 373
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphByTextIndex(I)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_9

    .line 378
    .line 379
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 380
    .line 381
    if-nez v1, :cond_a

    .line 382
    .line 383
    :cond_9
    new-instance v1, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 384
    .line 385
    invoke-direct {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 386
    .line 387
    .line 388
    :cond_a
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentRichParagraphType$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 399
    .line 400
    instance-of v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 401
    .line 402
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isUnorderedList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 417
    .line 418
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 419
    .line 420
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isOrderedList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 429
    .line 430
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_c

    .line 441
    .line 442
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_b

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_b
    move v6, v5

    .line 456
    :cond_c
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 465
    .line 466
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canIncreaseListLevel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 471
    .line 472
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canDecreaseListLevel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 477
    .line 478
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 479
    .line 480
    new-instance v2, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 481
    .line 482
    invoke-direct {v2, v0, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 483
    .line 484
    .line 485
    invoke-direct {v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;)V

    .line 486
    .line 487
    .line 488
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 489
    .line 490
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 491
    .line 492
    invoke-direct {v1}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->spanStyleRegistry:Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 496
    .line 497
    invoke-static/range {p0 .. p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateRichParagraphList-psREZIo$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 505
    .line 506
    return-void
.end method

.method public static synthetic adjustOrderedListsNumbers$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;IILandroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustOrderedListsNumbers(IILandroidx/compose/ui/text/input/TextFieldValue;Ljava/util/Map;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static canDecreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 26
    .line 27
    instance-of v4, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    :goto_1
    return v1

    .line 42
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static final computeTextFromTree$lambda$0$appendSpanText(Ljava/lang/StringBuilder;Lcom/mohamedrejeb/richeditor/model/RichSpan;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 20
    .line 21
    invoke-static {p0, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->computeTextFromTree$lambda$0$appendSpanText(Ljava/lang/StringBuilder;Lcom/mohamedrejeb/richeditor/model/RichSpan;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static currentMonotonicMs()J
    .locals 3

    .line 1
    sget-wide v0, Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;->RichTextStateHistoryClockStart:J

    .line 2
    .line 3
    sget-object v2, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lkotlin/time/MonotonicTimeSource;->elapsedFrom-6eNON_k(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static extractRangeState-72CqOWE$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;J)Lcom/mohamedrejeb/richeditor/model/RichTextState;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->spanStyleRegistry:Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt v3, v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 37
    .line 38
    new-instance v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x3f

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v3 .. v9}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->spanStyleRegistry:Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;->copyFrom$com_mohamedrejeb_richeditor_richeditor_compose(Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    move v7, v4

    .line 76
    :goto_0
    if-ge v7, v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 83
    .line 84
    iget-object v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 85
    .line 86
    iget-object v10, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-object v9, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget-object v11, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 102
    .line 103
    invoke-interface {v11}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-wide v11, v11, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 108
    .line 109
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    add-int/2addr v11, v9

    .line 114
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 119
    .line 120
    if-eqz v9, :cond_1

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullTextRange-d9O1mEE$com_mohamedrejeb_richeditor_richeditor_compose()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v9, v11

    .line 132
    :goto_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-ge v7, v12, :cond_2

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v12, v4

    .line 141
    :goto_2
    add-int/2addr v12, v9

    .line 142
    if-le v12, v3, :cond_6

    .line 143
    .line 144
    if-lt v11, v0, :cond_3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    if-gt v9, v3, :cond_4

    .line 148
    .line 149
    if-ge v3, v12, :cond_4

    .line 150
    .line 151
    new-instance v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x3f

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    invoke-direct/range {v13 .. v19}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    new-instance v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 171
    .line 172
    iget-object v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 173
    .line 174
    const/16 v11, 0x1ff

    .line 175
    .line 176
    invoke-static {v9, v4, v11}, Landroidx/compose/ui/text/ParagraphStyle;->copy-ykzQM6k$default(Landroidx/compose/ui/text/ParagraphStyle;II)Landroidx/compose/ui/text/ParagraphStyle;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    iget-object v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 181
    .line 182
    invoke-interface {v9}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->copy()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    iget-object v8, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->headingStyle:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 187
    .line 188
    const/16 v20, 0x13

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    move-object/from16 v19, v8

    .line 194
    .line 195
    invoke-direct/range {v14 .. v20}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    move v9, v4

    .line 203
    :goto_3
    iget-object v11, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 204
    .line 205
    if-ge v9, v8, :cond_5

    .line 206
    .line 207
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 212
    .line 213
    invoke-virtual {v12, v14}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->copy(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iput-object v14, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 218
    .line 219
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    invoke-static {v3, v0, v11}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->trimSpanList(IILjava/util/List;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->removeEmptyChildren()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    new-instance v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/16 v12, 0x3f

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-direct/range {v6 .. v12}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_8
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 260
    .line 261
    invoke-direct {v0, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->spanStyleRegistry:Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;->copyFrom$com_mohamedrejeb_richeditor_richeditor_compose(Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;)V

    .line 270
    .line 271
    .line 272
    return-object v0
.end method

.method public static handleUpdatingRichSpan$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;I)V
    .locals 37

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v3, p7

    .line 12
    .line 13
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 14
    .line 15
    and-int/lit8 v6, p8, 0x20

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v6, p6

    .line 25
    .line 26
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    instance-of v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    :goto_1
    move-object v14, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveRichSpanStyleKClass()Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v9, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 51
    .line 52
    invoke-virtual {v9, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    sget-object v7, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    iget-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 75
    .line 76
    if-ne v14, v7, :cond_3

    .line 77
    .line 78
    goto/16 :goto_1a

    .line 79
    .line 80
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v15, Landroidx/compose/ui/text/SpanStyle;

    .line 85
    .line 86
    const/16 v33, 0x0

    .line 87
    .line 88
    const v34, 0xffff

    .line 89
    .line 90
    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const-wide/16 v18, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const-wide/16 v25, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const-wide/16 v30, 0x0

    .line 114
    .line 115
    const/16 v32, 0x0

    .line 116
    .line 117
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v9, -0x1

    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v6, v7, v11}, Lcoil3/util/BitmapsKt;->isSpecifiedFieldsEquals(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_6

    .line 138
    .line 139
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveRichSpanStyleKClass()Lkotlin/reflect/KClass;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-class v12, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 144
    .line 145
    sget-object v13, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 146
    .line 147
    invoke-virtual {v13, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v12, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-ne v7, v12, :cond_6

    .line 168
    .line 169
    :cond_5
    move-object v12, v1

    .line 170
    move-object v14, v5

    .line 171
    move v13, v8

    .line 172
    move v15, v9

    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_6
    iput-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 176
    .line 177
    move v0, v9

    .line 178
    invoke-virtual {v4, v3, v14}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getClosestRichSpan(Landroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    move-object v7, v5

    .line 183
    new-instance v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 184
    .line 185
    move v11, v8

    .line 186
    iget-object v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 187
    .line 188
    move v13, v11

    .line 189
    invoke-static {v2, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    iget-object v15, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    const/4 v15, 0x0

    .line 199
    :goto_3
    invoke-static {v3, v15}, Lcoil3/util/BitmapsKt;->unmerge(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v15, 0x3

    .line 204
    move-object/from16 v16, v6

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    move-object/from16 v17, v7

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    move/from16 v36, v13

    .line 211
    .line 212
    move-object v13, v3

    .line 213
    move/from16 v3, v36

    .line 214
    .line 215
    invoke-direct/range {v5 .. v15}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 219
    .line 220
    iget-object v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    add-int/2addr v7, v2

    .line 227
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    add-int/2addr v10, v2

    .line 232
    invoke-static {v10, v7, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    iget-object v14, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 237
    .line 238
    move-object v2, v5

    .line 239
    move-object v5, v6

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    move-object v10, v1

    .line 243
    move-object/from16 v13, v16

    .line 244
    .line 245
    invoke-direct/range {v5 .. v15}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v2, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-lez v2, :cond_8

    .line 263
    .line 264
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_8
    move-object v2, v4

    .line 268
    :goto_4
    iget-object v5, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 269
    .line 270
    if-eqz v5, :cond_11

    .line 271
    .line 272
    iget-object v6, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 273
    .line 274
    if-eq v5, v9, :cond_11

    .line 275
    .line 276
    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-ltz v7, :cond_f

    .line 281
    .line 282
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-ge v7, v8, :cond_f

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 293
    .line 294
    add-int/lit8 v11, v7, 0x1

    .line 295
    .line 296
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-direct {v10, v11, v12, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    :goto_5
    move-object v12, v10

    .line 308
    check-cast v12, Lkotlin/ranges/IntProgressionIterator;

    .line 309
    .line 310
    iget-boolean v12, v12, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 311
    .line 312
    if-eqz v12, :cond_e

    .line 313
    .line 314
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 323
    .line 324
    iget-object v13, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v14, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-nez v13, :cond_9

    .line 333
    .line 334
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_9

    .line 339
    .line 340
    move v3, v0

    .line 341
    goto :goto_8

    .line 342
    :cond_9
    iget-object v13, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 343
    .line 344
    invoke-virtual {v8, v13}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    iput-object v13, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 349
    .line 350
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    check-cast v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 355
    .line 356
    if-eqz v13, :cond_c

    .line 357
    .line 358
    iget-object v15, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 359
    .line 360
    iget-object v3, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 361
    .line 362
    iget-object v0, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 363
    .line 364
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_b

    .line 369
    .line 370
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_a

    .line 375
    .line 376
    iget-object v0, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v3, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 385
    .line 386
    invoke-interface {v15, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 387
    .line 388
    .line 389
    const/4 v3, -0x1

    .line 390
    goto :goto_8

    .line 391
    :cond_a
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    iput-object v13, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 395
    .line 396
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->DefaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 402
    .line 403
    invoke-virtual {v12, v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const/4 v3, -0x1

    .line 411
    :goto_6
    if-ge v3, v0, :cond_d

    .line 412
    .line 413
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 418
    .line 419
    iput-object v13, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 420
    .line 421
    invoke-interface {v14, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v0, v0, -0x1

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_b
    const/4 v3, -0x1

    .line 431
    goto :goto_7

    .line 432
    :cond_c
    move v3, v0

    .line 433
    :goto_7
    iput-object v9, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 434
    .line 435
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_d
    :goto_8
    move v0, v3

    .line 439
    const/4 v3, 0x1

    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_e
    move v3, v0

    .line 443
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v11, v0, v6}, Landroidx/glance/layout/BoxKt;->removeRange(IILjava/util/List;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    const/4 v11, 0x1

    .line 455
    if-ne v0, v11, :cond_10

    .line 456
    .line 457
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_f
    move v3, v0

    .line 462
    :cond_10
    :goto_9
    move v0, v3

    .line 463
    move-object v2, v5

    .line 464
    const/4 v3, 0x1

    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_11
    if-eqz v9, :cond_13

    .line 468
    .line 469
    iget-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 470
    .line 471
    if-nez v5, :cond_12

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_12
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-ltz v3, :cond_14

    .line 479
    .line 480
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-gt v3, v5, :cond_14

    .line 485
    .line 486
    add-int/lit8 v5, v3, 0x1

    .line 487
    .line 488
    invoke-interface {v0, v5, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/4 v11, 0x1

    .line 496
    if-ne v1, v11, :cond_14

    .line 497
    .line 498
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_13
    :goto_a
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 503
    .line 504
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 505
    .line 506
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-ltz v0, :cond_14

    .line 511
    .line 512
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 513
    .line 514
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 515
    .line 516
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-gt v0, v3, :cond_14

    .line 521
    .line 522
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 523
    .line 524
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 525
    .line 526
    add-int/lit8 v5, v0, 0x1

    .line 527
    .line 528
    invoke-interface {v3, v5, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    const/4 v13, 0x1

    .line 536
    if-ne v1, v13, :cond_14

    .line 537
    .line 538
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 539
    .line 540
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 541
    .line 542
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_14
    :goto_b
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_28

    .line 552
    .line 553
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_28

    .line 558
    .line 559
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 560
    .line 561
    if-eqz v0, :cond_15

    .line 562
    .line 563
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_15
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 570
    .line 571
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 572
    .line 573
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :goto_c
    invoke-virtual {v4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-nez v3, :cond_17

    .line 586
    .line 587
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_17

    .line 592
    .line 593
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_17

    .line 598
    .line 599
    iput-object v10, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 602
    .line 603
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 604
    .line 605
    const v2, 0xefff

    .line 606
    .line 607
    .line 608
    const-wide/16 v5, 0x0

    .line 609
    .line 610
    const-wide/16 v7, 0x0

    .line 611
    .line 612
    move-object/from16 p2, v0

    .line 613
    .line 614
    move-object/from16 p7, v1

    .line 615
    .line 616
    move/from16 p8, v2

    .line 617
    .line 618
    move-wide/from16 p3, v5

    .line 619
    .line 620
    move-wide/from16 p5, v7

    .line 621
    .line 622
    invoke-static/range {p2 .. p8}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/style/TextDecoration;I)Landroidx/compose/ui/text/SpanStyle;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v0, v1}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    instance-of v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 641
    .line 642
    if-nez v0, :cond_16

    .line 643
    .line 644
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    goto :goto_d

    .line 649
    :cond_16
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 650
    .line 651
    :goto_d
    invoke-virtual {v4, v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_17
    iput-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 656
    .line 657
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 658
    .line 659
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 660
    .line 661
    invoke-static {v2, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    .line 666
    .line 667
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 668
    .line 669
    const/16 v34, 0x0

    .line 670
    .line 671
    const v35, 0xefff

    .line 672
    .line 673
    .line 674
    const-wide/16 v17, 0x0

    .line 675
    .line 676
    const-wide/16 v19, 0x0

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const-wide/16 v26, 0x0

    .line 689
    .line 690
    const/16 v28, 0x0

    .line 691
    .line 692
    const/16 v29, 0x0

    .line 693
    .line 694
    const/16 v30, 0x0

    .line 695
    .line 696
    const-wide/16 v31, 0x0

    .line 697
    .line 698
    move-object/from16 v33, v1

    .line 699
    .line 700
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v1, v16

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-static {v1, v5}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 718
    .line 719
    if-nez v1, :cond_18

    .line 720
    .line 721
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    :goto_e
    move-object v9, v1

    .line 726
    goto :goto_f

    .line 727
    :cond_18
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 728
    .line 729
    goto :goto_e

    .line 730
    :goto_f
    const/4 v10, 0x3

    .line 731
    const/4 v1, 0x0

    .line 732
    const/4 v2, 0x0

    .line 733
    move-object/from16 v5, p3

    .line 734
    .line 735
    invoke-direct/range {v0 .. v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 739
    .line 740
    if-eqz v1, :cond_19

    .line 741
    .line 742
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 743
    .line 744
    :goto_10
    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    goto :goto_11

    .line 749
    :cond_19
    iget-object v2, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 750
    .line 751
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 752
    .line 753
    goto :goto_10

    .line 754
    :goto_11
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 755
    .line 756
    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    .line 757
    .line 758
    const/16 v34, 0x0

    .line 759
    .line 760
    const v35, 0xffff

    .line 761
    .line 762
    .line 763
    const-wide/16 v17, 0x0

    .line 764
    .line 765
    const-wide/16 v19, 0x0

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    const/16 v22, 0x0

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const-wide/16 v26, 0x0

    .line 778
    .line 779
    const/16 v28, 0x0

    .line 780
    .line 781
    const/16 v29, 0x0

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    const-wide/16 v31, 0x0

    .line 786
    .line 787
    const/16 v33, 0x0

    .line 788
    .line 789
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v5, v16

    .line 793
    .line 794
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_1a

    .line 799
    .line 800
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 801
    .line 802
    instance-of v3, v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 803
    .line 804
    if-eqz v3, :cond_1a

    .line 805
    .line 806
    move/from16 v16, v13

    .line 807
    .line 808
    goto :goto_12

    .line 809
    :cond_1a
    move/from16 v16, v11

    .line 810
    .line 811
    :goto_12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-lez v3, :cond_1f

    .line 816
    .line 817
    if-nez v16, :cond_1b

    .line 818
    .line 819
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-nez v3, :cond_1e

    .line 826
    .line 827
    :cond_1b
    if-eq v2, v15, :cond_1e

    .line 828
    .line 829
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_1e

    .line 834
    .line 835
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 836
    .line 837
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 838
    .line 839
    if-nez v16, :cond_1c

    .line 840
    .line 841
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 842
    .line 843
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 844
    .line 845
    invoke-static {v3, v5}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 850
    .line 851
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 852
    .line 853
    instance-of v5, v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 854
    .line 855
    if-nez v5, :cond_1c

    .line 856
    .line 857
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 858
    .line 859
    instance-of v5, v5, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 860
    .line 861
    if-eqz v5, :cond_1c

    .line 862
    .line 863
    invoke-virtual {v0, v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 864
    .line 865
    .line 866
    :cond_1c
    if-eqz v1, :cond_1d

    .line 867
    .line 868
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 869
    .line 870
    add-int/lit8 v5, v2, 0x1

    .line 871
    .line 872
    invoke-interface {v3, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_1f

    .line 882
    .line 883
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :goto_13
    move v11, v13

    .line 887
    goto :goto_14

    .line 888
    :cond_1d
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 889
    .line 890
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 891
    .line 892
    add-int/lit8 v5, v2, 0x1

    .line 893
    .line 894
    invoke-interface {v3, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-nez v0, :cond_1f

    .line 904
    .line 905
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 906
    .line 907
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 908
    .line 909
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_1e
    invoke-interface {v14, v11, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iput-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 917
    .line 918
    :cond_1f
    :goto_14
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-lez v0, :cond_26

    .line 923
    .line 924
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 925
    .line 926
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 927
    .line 928
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    add-int v5, v5, p5

    .line 933
    .line 934
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    add-int v6, v6, p5

    .line 939
    .line 940
    invoke-static {v6, v5, v12}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 941
    .line 942
    .line 943
    move-result-wide v6

    .line 944
    const/4 v9, 0x0

    .line 945
    const/16 v10, 0xc3

    .line 946
    .line 947
    move-object v5, v1

    .line 948
    const/4 v1, 0x0

    .line 949
    move v8, v2

    .line 950
    const/4 v2, 0x0

    .line 951
    move/from16 v17, v8

    .line 952
    .line 953
    const/4 v8, 0x0

    .line 954
    move-object v13, v12

    .line 955
    move-object v12, v5

    .line 956
    move-object v5, v13

    .line 957
    move/from16 v13, v17

    .line 958
    .line 959
    invoke-direct/range {v0 .. v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 960
    .line 961
    .line 962
    if-nez v16, :cond_21

    .line 963
    .line 964
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-nez v1, :cond_20

    .line 971
    .line 972
    goto :goto_15

    .line 973
    :cond_20
    const/4 v11, 0x1

    .line 974
    goto :goto_18

    .line 975
    :cond_21
    :goto_15
    if-eq v13, v15, :cond_20

    .line 976
    .line 977
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_20

    .line 982
    .line 983
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 984
    .line 985
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 986
    .line 987
    if-nez v16, :cond_22

    .line 988
    .line 989
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 990
    .line 991
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 992
    .line 993
    invoke-static {v1, v2}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 998
    .line 999
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1000
    .line 1001
    instance-of v2, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 1002
    .line 1003
    if-nez v2, :cond_22

    .line 1004
    .line 1005
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1006
    .line 1007
    instance-of v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 1008
    .line 1009
    if-eqz v2, :cond_22

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_22
    if-nez v11, :cond_24

    .line 1015
    .line 1016
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-nez v1, :cond_23

    .line 1021
    .line 1022
    goto :goto_16

    .line 1023
    :cond_23
    add-int/lit8 v2, v13, 0x2

    .line 1024
    .line 1025
    goto :goto_17

    .line 1026
    :cond_24
    :goto_16
    add-int/lit8 v2, v13, 0x1

    .line 1027
    .line 1028
    :goto_17
    if-eqz v12, :cond_25

    .line 1029
    .line 1030
    iget-object v1, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 1031
    .line 1032
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-nez v0, :cond_28

    .line 1042
    .line 1043
    if-nez v11, :cond_28

    .line 1044
    .line 1045
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_25
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 1050
    .line 1051
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 1052
    .line 1053
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-nez v0, :cond_28

    .line 1063
    .line 1064
    if-nez v11, :cond_28

    .line 1065
    .line 1066
    iget-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 1067
    .line 1068
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :goto_18
    invoke-interface {v14, v11, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    iput-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1078
    .line 1079
    return-void

    .line 1080
    :cond_26
    move v11, v13

    .line 1081
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1086
    .line 1087
    invoke-static {v14, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1092
    .line 1093
    if-eqz v0, :cond_27

    .line 1094
    .line 1095
    if-eqz v1, :cond_27

    .line 1096
    .line 1097
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1098
    .line 1099
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1100
    .line 1101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_27

    .line 1106
    .line 1107
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1108
    .line 1109
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1110
    .line 1111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_27

    .line 1116
    .line 1117
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-static {v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 1128
    .line 1129
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 1130
    .line 1131
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1132
    .line 1133
    .line 1134
    const/4 v11, 0x1

    .line 1135
    invoke-interface {v14, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    goto :goto_19

    .line 1139
    :cond_27
    const/4 v11, 0x1

    .line 1140
    :goto_19
    if-eqz v0, :cond_28

    .line 1141
    .line 1142
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-nez v1, :cond_28

    .line 1149
    .line 1150
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-ne v1, v11, :cond_28

    .line 1155
    .line 1156
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v4, v1}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setText(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1162
    .line 1163
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1164
    .line 1165
    invoke-static {v1, v2}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    iput-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1170
    .line 1171
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 1175
    .line 1176
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_28
    :goto_1a
    return-void
.end method

.method public static final paragraphLength$spanLength(Lcom/mohamedrejeb/richeditor/model/RichSpan;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->paragraphLength$spanLength(Lcom/mohamedrejeb/richeditor/model/RichSpan;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public static slice(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;ILcom/mohamedrejeb/richeditor/model/RichSpan;Z)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;
    .locals 12

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getNextParagraphType()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x33

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-wide v2, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 32
    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int v1, p1, v1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-int p0, p1, p0

    .line 60
    .line 61
    :goto_0
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v3, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iput-wide v4, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 96
    .line 97
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {p0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz p3, :cond_1

    .line 114
    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    :cond_1
    iget-object p3, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {p0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v2, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 134
    .line 135
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iget-wide v2, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 140
    .line 141
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-static {p3, p0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iput-wide v2, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-nez p3, :cond_2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-interface {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->isAtomic()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_3

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-lez p3, :cond_3

    .line 173
    .line 174
    :goto_1
    sget-object p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 175
    .line 176
    :cond_3
    move-object v9, p0

    .line 177
    move-object v3, v0

    .line 178
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 179
    .line 180
    invoke-static {p1, p1, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    invoke-virtual {p2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v10, 0x3

    .line 189
    const/4 v1, 0x0

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-direct/range {v0 .. v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 193
    .line 194
    .line 195
    move-object p0, v0

    .line 196
    move-object v0, v3

    .line 197
    iget-object p1, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    :goto_2
    const/4 v1, -0x1

    .line 207
    if-ge v1, p3, :cond_4

    .line 208
    .line 209
    invoke-interface {v11, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 214
    .line 215
    invoke-interface {v11, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iput-object p0, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 219
    .line 220
    iput-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 p3, p3, -0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move-object p0, p2

    .line 234
    :goto_3
    iget-object p3, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    const/4 v2, 0x1

    .line 238
    if-nez p3, :cond_7

    .line 239
    .line 240
    iget-object p3, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 241
    .line 242
    iget-object p3, p3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {p3, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-ltz p0, :cond_6

    .line 249
    .line 250
    iget-object p3, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 251
    .line 252
    iget-object p3, p3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    if-ge p0, p3, :cond_6

    .line 259
    .line 260
    new-instance p3, Lkotlin/ranges/IntRange;

    .line 261
    .line 262
    add-int/2addr p0, v2

    .line 263
    iget-object v3, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 264
    .line 265
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-direct {p3, p0, v3, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    :goto_4
    move-object v2, p3

    .line 279
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 280
    .line 281
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 282
    .line 283
    if-eqz v2, :cond_5

    .line 284
    .line 285
    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    iget-object v3, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 290
    .line 291
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v2, v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 307
    .line 308
    iput-object v0, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 309
    .line 310
    invoke-virtual {v2, v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_5
    iget-object p1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 318
    .line 319
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-static {p0, p2, p1}, Landroidx/glance/layout/BoxKt;->removeRange(IILjava/util/List;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    return-object v0

    .line 329
    :cond_7
    iget-object v3, p3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v3, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-ltz p0, :cond_9

    .line 336
    .line 337
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-ge p0, v4, :cond_9

    .line 342
    .line 343
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 344
    .line 345
    add-int/lit8 p0, p0, 0x1

    .line 346
    .line 347
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-direct {v4, p0, v5, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :goto_5
    move-object v4, v2

    .line 359
    check-cast v4, Lkotlin/ranges/IntProgressionIterator;

    .line 360
    .line 361
    iget-boolean v4, v4, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 362
    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v4, v5}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 380
    .line 381
    .line 382
    iput-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 383
    .line 384
    iput-object v0, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 385
    .line 386
    invoke-virtual {v4, v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {p0, v1, v3}, Landroidx/glance/layout/BoxKt;->removeRange(IILjava/util/List;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    move-object p0, p3

    .line 401
    goto/16 :goto_3
.end method

.method public static final treeHasBackgroundSpans$spanHasBackground(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 4
    .line 5
    iget-wide v1, v1, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 6
    .line 7
    const-wide/16 v3, 0x10

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 15
    .line 16
    instance-of v2, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;->triggerId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->_triggers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;->getSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/SpanStyle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 55
    .line 56
    .line 57
    return v5

    .line 58
    :cond_2
    invoke-interface {v1, v0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->getSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/SpanStyle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-wide v0, v0, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 63
    .line 64
    cmp-long v0, v0, v3

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->treeHasBackgroundSpans$spanHasBackground(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    :goto_1
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_6
    :goto_2
    return v5
.end method

.method public static trimSpanList(IILjava/util/List;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_7

    .line 13
    .line 14
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 19
    .line 20
    iget-wide v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 21
    .line 22
    iget-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-wide v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 29
    .line 30
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-le v6, p0, :cond_4

    .line 35
    .line 36
    if-lt v5, p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-lt v5, p0, :cond_1

    .line 40
    .line 41
    if-le v6, p1, :cond_5

    .line 42
    .line 43
    :cond_1
    sub-int v6, p0, v5

    .line 44
    .line 45
    if-gez v6, :cond_2

    .line 46
    .line 47
    move v6, v2

    .line 48
    :cond_2
    sub-int v5, p1, v5

    .line 49
    .line 50
    iget-object v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-le v5, v8, :cond_3

    .line 57
    .line 58
    move v5, v8

    .line 59
    :cond_3
    iget-object v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v8, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    const-string v5, ""

    .line 69
    .line 70
    iput-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 71
    .line 72
    :cond_5
    :goto_2
    invoke-static {p0, p1, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->trimSpanList(IILjava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 90
    .line 91
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->isAtomic()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    add-int/lit8 p0, p0, -0x1

    .line 112
    .line 113
    if-ltz p0, :cond_9

    .line 114
    .line 115
    :goto_3
    add-int/lit8 p1, p0, -0x1

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    if-gez p1, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move p0, p1

    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_4
    return-void
.end method

.method public static updateRichParagraphList-_faXcQI$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->styledRichSpanList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->inlineContentMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->usedInlineContentMapKeys:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    new-instance v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/16 v13, 0x3f

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-direct/range {v7 .. v13}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyCachedStartTextWidths()V

    .line 53
    .line 54
    .line 55
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 56
    .line 57
    invoke-direct {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    :goto_0
    if-ge v11, v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 73
    .line 74
    iget-object v14, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 75
    .line 76
    iget-object v15, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 77
    .line 78
    invoke-interface {v15, v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-virtual {v14, v15}, Landroidx/compose/ui/text/ParagraphStyle;->merge(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-virtual {v8, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/ParagraphStyle;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    :try_start_0
    sget-object v15, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;->$VALUES:[Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 91
    .line 92
    invoke-virtual {v13}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getListMarkerSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v8, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 97
    .line 98
    .line 99
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    :try_start_1
    iget-object v10, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v10}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v10, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v8, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v8, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 115
    .line 116
    .line 117
    iget-object v10, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v10}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget-object v10, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iget-object v15, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 133
    .line 134
    invoke-interface {v15}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    add-int/2addr v10, v12

    .line 139
    move-object/from16 v16, v5

    .line 140
    .line 141
    move/from16 v17, v6

    .line 142
    .line 143
    invoke-static {v12, v10}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iput-wide v5, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 148
    .line 149
    sget-object v5, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v5, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->DefaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 155
    .line 156
    invoke-virtual {v8, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 157
    .line 158
    .line 159
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :try_start_3
    iget-object v6, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 161
    .line 162
    new-instance v12, Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;

    .line 163
    .line 164
    const/4 v13, 0x2

    .line 165
    invoke-direct {v12, v7, v13}, Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;-><init>(Ljava/util/ArrayList;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    move v15, v10

    .line 173
    const/4 v10, 0x0

    .line 174
    :goto_1
    if-ge v10, v13, :cond_1

    .line 175
    .line 176
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    move-object/from16 v19, v3

    .line 181
    .line 182
    move-object/from16 v3, v18

    .line 183
    .line 184
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 185
    .line 186
    invoke-static {v8, v0, v3, v15, v12}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->append(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;ILandroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    move-object/from16 v3, v19

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    move-object/from16 v19, v3

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_2

    .line 202
    .line 203
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eq v11, v3, :cond_2

    .line 208
    .line 209
    const/16 v3, 0x20

    .line 210
    .line 211
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    .line 213
    .line 214
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    :cond_2
    move v12, v15

    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto :goto_3

    .line 220
    :goto_2
    :try_start_4
    invoke-virtual {v8, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    move-object/from16 v5, v16

    .line 229
    .line 230
    move/from16 v6, v17

    .line 231
    .line 232
    move-object/from16 v3, v19

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :catchall_1
    move-exception v0

    .line 237
    goto :goto_4

    .line 238
    :goto_3
    :try_start_5
    invoke-virtual {v8, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    invoke-virtual {v8, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 244
    .line 245
    .line 246
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 247
    :goto_4
    invoke-virtual {v8, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_3
    move-object/from16 v16, v5

    .line 252
    .line 253
    move/from16 v17, v6

    .line 254
    .line 255
    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->annotatedString$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 260
    .line 261
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->keys:Landroidx/compose/runtime/snapshots/SnapshotMapKeySet;

    .line 265
    .line 266
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotMapKeySet;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_4
    :goto_5
    move-object v5, v3

    .line 271
    check-cast v5, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_5

    .line 278
    .line 279
    move-object v5, v3

    .line 280
    check-cast v5, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;

    .line 281
    .line 282
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_4

    .line 293
    .line 294
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 313
    .line 314
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    sub-int v4, v2, v17

    .line 319
    .line 320
    add-int/2addr v4, v3

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v4, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v2, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v5, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-direct {v5, v4, v2, v3, v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textFieldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 346
    .line 347
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda1;

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-direct {v3, v2, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/text/AnnotatedString;B)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->visualTransformation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    new-instance v17, Landroidx/compose/ui/text/SpanStyle;

    .line 369
    .line 370
    const/16 v35, 0x0

    .line 371
    .line 372
    const v36, 0xffff

    .line 373
    .line 374
    .line 375
    const-wide/16 v18, 0x0

    .line 376
    .line 377
    const-wide/16 v20, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const-wide/16 v27, 0x0

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const/16 v30, 0x0

    .line 394
    .line 395
    const/16 v31, 0x0

    .line 396
    .line 397
    const-wide/16 v32, 0x0

    .line 398
    .line 399
    const/16 v34, 0x0

    .line 400
    .line 401
    invoke-direct/range {v17 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, v17

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 407
    .line 408
    .line 409
    new-instance v17, Landroidx/compose/ui/text/SpanStyle;

    .line 410
    .line 411
    invoke-direct/range {v17 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v17

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 422
    .line 423
    .line 424
    const-class v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 425
    .line 426
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveRichSpanStyleKClass(Lkotlin/reflect/KClass;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateCurrentSpanStyle()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateCurrentParagraphStyle()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 446
    .line 447
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-static {v2, v2, v2, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    const-wide/16 v7, 0x0

    .line 455
    .line 456
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 457
    .line 458
    invoke-static {v7, v8, v3}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 459
    .line 460
    .line 461
    invoke-static {v7, v8, v3}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v2, v2, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 465
    .line 466
    .line 467
    const-wide/16 v9, 0x10

    .line 468
    .line 469
    cmp-long v1, v5, v9

    .line 470
    .line 471
    const-string v11, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    .line 472
    .line 473
    const/4 v12, 0x1

    .line 474
    if-eqz v1, :cond_7

    .line 475
    .line 476
    cmp-long v1, v5, v9

    .line 477
    .line 478
    if-eqz v1, :cond_6

    .line 479
    .line 480
    move v1, v12

    .line 481
    goto :goto_6

    .line 482
    :cond_6
    move v1, v4

    .line 483
    :goto_6
    if-nez v1, :cond_7

    .line 484
    .line 485
    invoke-static {v11}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 489
    .line 490
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    move v6, v4

    .line 498
    :goto_7
    if-ge v6, v5, :cond_16

    .line 499
    .line 500
    move-object/from16 v13, v16

    .line 501
    .line 502
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    check-cast v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 507
    .line 508
    iget-object v15, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 509
    .line 510
    instance-of v4, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 511
    .line 512
    if-eqz v4, :cond_9

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    check-cast v4, Ljava/lang/Iterable;

    .line 522
    .line 523
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    move-wide/from16 v16, v9

    .line 528
    .line 529
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    const/4 v10, 0x0

    .line 534
    :goto_8
    if-ge v10, v9, :cond_a

    .line 535
    .line 536
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v18

    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    check-cast v3, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    move-object v8, v15

    .line 549
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 550
    .line 551
    invoke-interface {v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-le v7, v8, :cond_8

    .line 556
    .line 557
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 561
    .line 562
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 563
    .line 564
    const-wide/16 v7, 0x0

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_9
    move-wide/from16 v16, v9

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 570
    .line 571
    .line 572
    :cond_a
    instance-of v3, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 573
    .line 574
    if-eqz v3, :cond_b

    .line 575
    .line 576
    move-object v3, v15

    .line 577
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 578
    .line 579
    iget v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 580
    .line 581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :cond_b
    instance-of v3, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 589
    .line 590
    if-eqz v3, :cond_13

    .line 591
    .line 592
    check-cast v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 593
    .line 594
    iget v3, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startFrom:I

    .line 595
    .line 596
    iget v4, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 597
    .line 598
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-nez v4, :cond_c

    .line 607
    .line 608
    move v4, v12

    .line 609
    goto :goto_9

    .line 610
    :cond_c
    const/4 v4, 0x0

    .line 611
    :goto_9
    iget v7, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 612
    .line 613
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Ljava/lang/Integer;

    .line 622
    .line 623
    if-eqz v7, :cond_d

    .line 624
    .line 625
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    add-int/2addr v7, v12

    .line 630
    goto :goto_a

    .line 631
    :cond_d
    move v7, v3

    .line 632
    :goto_a
    iget v8, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 633
    .line 634
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    if-ne v7, v12, :cond_10

    .line 646
    .line 647
    const/4 v8, -0x1

    .line 648
    invoke-virtual {v14, v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    if-eqz v8, :cond_e

    .line 653
    .line 654
    iget-object v8, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 655
    .line 656
    if-nez v8, :cond_10

    .line 657
    .line 658
    :cond_e
    sget-object v8, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 659
    .line 660
    invoke-static {v2, v2, v2, v2, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v9

    .line 664
    move-object/from16 v29, v13

    .line 665
    .line 666
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 667
    .line 668
    const-wide/16 v12, 0x0

    .line 669
    .line 670
    invoke-static {v12, v13, v2}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 671
    .line 672
    .line 673
    invoke-static {v12, v13, v2}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 674
    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-static {v2, v2, v2, v2, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 678
    .line 679
    .line 680
    cmp-long v2, v9, v16

    .line 681
    .line 682
    if-eqz v2, :cond_11

    .line 683
    .line 684
    cmp-long v2, v9, v16

    .line 685
    .line 686
    if-eqz v2, :cond_f

    .line 687
    .line 688
    const/4 v2, 0x1

    .line 689
    goto :goto_b

    .line 690
    :cond_f
    const/4 v2, 0x0

    .line 691
    :goto_b
    if-nez v2, :cond_11

    .line 692
    .line 693
    invoke-static {v11}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_10
    move-object/from16 v29, v13

    .line 698
    .line 699
    :cond_11
    :goto_c
    if-eqz v4, :cond_12

    .line 700
    .line 701
    move/from16 v28, v3

    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_12
    const/16 v28, 0x1

    .line 705
    .line 706
    :goto_d
    new-instance v22, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 707
    .line 708
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 709
    .line 710
    iget-wide v3, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 711
    .line 712
    iget v8, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 713
    .line 714
    move-object/from16 v24, v2

    .line 715
    .line 716
    move-wide/from16 v25, v3

    .line 717
    .line 718
    move/from16 v23, v7

    .line 719
    .line 720
    move/from16 v27, v8

    .line 721
    .line 722
    invoke-direct/range {v22 .. v28}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JII)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v2, v22

    .line 726
    .line 727
    move/from16 v3, v23

    .line 728
    .line 729
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 730
    .line 731
    invoke-virtual {v0, v14, v2, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 736
    .line 737
    iput v3, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 738
    .line 739
    iget-object v2, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 740
    .line 741
    iget-wide v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 742
    .line 743
    invoke-virtual {v15, v2, v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewStartRichSpan-5zc-tL8(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iput-object v2, v15, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 748
    .line 749
    const/4 v3, 0x0

    .line 750
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 751
    .line 752
    const-wide/16 v12, 0x0

    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_13
    move-object/from16 v29, v13

    .line 756
    .line 757
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-static {v3, v3, v3, v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v7

    .line 764
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 765
    .line 766
    const-wide/16 v12, 0x0

    .line 767
    .line 768
    invoke-static {v12, v13, v4}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 769
    .line 770
    .line 771
    invoke-static {v12, v13, v4}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 772
    .line 773
    .line 774
    invoke-static {v3, v3, v3, v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 775
    .line 776
    .line 777
    cmp-long v2, v7, v16

    .line 778
    .line 779
    if-eqz v2, :cond_15

    .line 780
    .line 781
    cmp-long v2, v7, v16

    .line 782
    .line 783
    if-eqz v2, :cond_14

    .line 784
    .line 785
    const/4 v2, 0x1

    .line 786
    goto :goto_e

    .line 787
    :cond_14
    const/4 v2, 0x0

    .line 788
    :goto_e
    if-nez v2, :cond_15

    .line 789
    .line 790
    invoke-static {v11}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_15
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 794
    .line 795
    move v2, v3

    .line 796
    move v3, v4

    .line 797
    move-wide v7, v12

    .line 798
    move-wide/from16 v9, v16

    .line 799
    .line 800
    move-object/from16 v16, v29

    .line 801
    .line 802
    const/4 v4, 0x0

    .line 803
    const/4 v12, 0x1

    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :cond_16
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 809
    .line 810
    .line 811
    return-void
.end method

.method public static updateRichParagraphList-psREZIo$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-static {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateRichParagraphList-_faXcQI$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final addOrderedList(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    instance-of v4, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move v11, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v11, v5

    .line 32
    :goto_1
    add-int/lit8 v0, v2, -0x1

    .line 33
    .line 34
    :goto_2
    if-ge v3, v0, :cond_7

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 43
    .line 44
    instance-of v6, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    move-object v7, v4

    .line 49
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 50
    .line 51
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ge v7, v11, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    if-eqz v6, :cond_4

    .line 59
    .line 60
    instance-of v6, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    instance-of v6, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 71
    .line 72
    iget v6, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 73
    .line 74
    if-le v6, v11, :cond_6

    .line 75
    .line 76
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    iget v0, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 80
    .line 81
    add-int/2addr v5, v0

    .line 82
    :cond_7
    :goto_4
    move v7, v5

    .line 83
    new-instance v6, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 84
    .line 85
    const/16 v12, 0x14

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    iget-object v8, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 89
    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    invoke-direct/range {v6 .. v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, p1, v6, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, v2, v7, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustOrderedListsNumbers$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;IILandroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final addRichSpan-FDrldGo(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;

    .line 7
    .line 8
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    :try_start_0
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveRichSpanStyleKClass()Lkotlin/reflect/KClass;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const-class v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveRichSpanStyleKClass(Lkotlin/reflect/KClass;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2, p3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyRichSpanStyleToTextRange-5zc-tL8(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_2
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :goto_3
    if-nez v3, :cond_5

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget-boolean p2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 90
    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 94
    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_4
    throw p1
.end method

.method public final addSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getCurrentSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v4, p1, v5}, Lcoil3/util/BitmapsKt;->isSpecifiedFieldsEquals(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, p1}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, p1}, Lcoil3/util/BitmapsKt;->unmerge(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-wide v4, p1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 64
    .line 65
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-wide v4, p1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 76
    .line 77
    invoke-virtual {p0, v4, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyRichSpanStyleToTextRange-5zc-tL8(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 93
    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :goto_2
    if-nez v3, :cond_5

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 109
    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_3
    throw p1
.end method

.method public final addSpanStyle-FDrldGo(Landroidx/compose/ui/text/SpanStyle;J)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;

    .line 9
    .line 10
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual/range {p0 .. p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const v26, 0xffff

    .line 40
    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const-wide/16 v17, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const-wide/16 v22, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v7, p2

    .line 71
    .line 72
    invoke-virtual {v1, v7, v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyRichSpanStyleToTextRange-5zc-tL8(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-boolean v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iget-boolean v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    iget v1, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v1, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    throw v0
.end method

.method public final adjustOrderedListsNumbers(IILandroidx/compose/ui/text/input/TextFieldValue;Ljava/util/Map;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-gt v1, v4, :cond_9

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    move v6, v1

    .line 26
    :goto_0
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 31
    .line 32
    iget-object v8, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 33
    .line 34
    instance-of v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/4 v11, 0x0

    .line 54
    move v12, v11

    .line 55
    :goto_1
    if-ge v12, v10, :cond_2

    .line 56
    .line 57
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    move-object v14, v8

    .line 68
    check-cast v14, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 69
    .line 70
    invoke-interface {v14}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-le v13, v14, :cond_1

    .line 75
    .line 76
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v2, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    instance-of v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 91
    .line 92
    iget v7, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_3
    instance-of v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 107
    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    :goto_2
    return-object v5

    .line 111
    :cond_4
    if-ne v6, v1, :cond_5

    .line 112
    .line 113
    move/from16 v13, p2

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object v9, v8

    .line 117
    check-cast v9, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 118
    .line 119
    iget v10, v9, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 120
    .line 121
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Ljava/lang/Integer;

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    add-int/2addr v9, v11

    .line 139
    move v13, v9

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    iget v10, v9, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 142
    .line 143
    sub-int/2addr v10, v11

    .line 144
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget v11, v9, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 156
    .line 157
    :goto_3
    move v13, v11

    .line 158
    :goto_4
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 159
    .line 160
    iget v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v12, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 174
    .line 175
    iget-wide v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 176
    .line 177
    iget v8, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 178
    .line 179
    const/16 v18, 0x10

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    iget-object v14, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 184
    .line 185
    move/from16 v17, v8

    .line 186
    .line 187
    move-wide v15, v9

    .line 188
    invoke-direct/range {v12 .. v19}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JIII)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7, v12, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_5
    if-eq v6, v4, :cond_8

    .line 196
    .line 197
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    return-object v5

    .line 202
    :cond_9
    return-object p3
.end method

.method public final adjustSelection-Jfp4pzY(JLandroidx/compose/ui/text/TextRange;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, v1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 15
    .line 16
    :goto_0
    const/16 v4, 0x20

    .line 17
    .line 18
    shr-long v4, p1, v4

    .line 19
    .line 20
    long-to-int v4, v4

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v6, p1, v4

    .line 30
    .line 31
    long-to-int v6, v6

    .line 32
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    if-eqz v1, :cond_17

    .line 43
    .line 44
    iget-wide v1, v1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyAdjustedSelection-5zc-tL8(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v8, v7, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 51
    .line 52
    iget-object v9, v7, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 53
    .line 54
    iget-object v10, v9, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 55
    .line 56
    iget-object v9, v9, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 57
    .line 58
    iget-object v10, v10, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget-wide v11, v7, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 65
    .line 66
    and-long/2addr v11, v4

    .line 67
    long-to-int v11, v11

    .line 68
    int-to-float v11, v11

    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static {v6, v12, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget v11, v8, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 75
    .line 76
    move-wide/from16 v17, v4

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    :goto_1
    const/4 v4, -0x1

    .line 83
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 84
    .line 85
    if-ge v14, v11, :cond_b

    .line 86
    .line 87
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v14}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    if-nez v14, :cond_2

    .line 95
    .line 96
    cmpl-float v20, v19, v12

    .line 97
    .line 98
    if-lez v20, :cond_2

    .line 99
    .line 100
    add-float v6, v6, v19

    .line 101
    .line 102
    :cond_2
    if-nez v14, :cond_3

    .line 103
    .line 104
    cmpl-float v20, v19, v6

    .line 105
    .line 106
    if-lez v20, :cond_3

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_3
    cmpl-float v20, v19, v6

    .line 111
    .line 112
    if-lez v20, :cond_4

    .line 113
    .line 114
    move/from16 v15, v16

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    iget-object v12, v9, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v12}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-ne v12, v4, :cond_5

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_5
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 133
    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 137
    .line 138
    invoke-interface {v5}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move v12, v14

    .line 143
    iget-wide v13, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 144
    .line 145
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget-object v13, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 150
    .line 151
    invoke-interface {v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-lez v13, :cond_6

    .line 162
    .line 163
    iget-object v13, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 164
    .line 165
    invoke-interface {v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/4 v13, 0x0

    .line 177
    :goto_2
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullTextRange-d9O1mEE$com_mohamedrejeb_richeditor_richeditor_compose()J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    and-long v13, v13, v17

    .line 192
    .line 193
    long-to-int v13, v13

    .line 194
    :cond_7
    invoke-static {v5, v13}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    iget-object v13, v9, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v13}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-static {v13, v4, v5}, Landroidx/core/os/BundleCompat;->coerceIn-8ffj60Q(IJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-virtual {v7, v13}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    iget v13, v13, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 217
    .line 218
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget v4, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 227
    .line 228
    sub-float/2addr v13, v4

    .line 229
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    sub-float v13, v4, v19

    .line 234
    .line 235
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    const/high16 v14, 0x40000000    # 2.0f

    .line 240
    .line 241
    cmpg-float v5, v5, v14

    .line 242
    .line 243
    if-ltz v5, :cond_8

    .line 244
    .line 245
    cmpg-float v5, v13, v14

    .line 246
    .line 247
    if-ltz v5, :cond_8

    .line 248
    .line 249
    cmpg-float v4, v4, v19

    .line 250
    .line 251
    if-gez v4, :cond_a

    .line 252
    .line 253
    :cond_8
    add-int/lit8 v4, v15, 0x1

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    move v12, v14

    .line 257
    :cond_a
    move v4, v15

    .line 258
    :goto_3
    add-int/lit8 v14, v12, 0x1

    .line 259
    .line 260
    move/from16 v16, v15

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    move v15, v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_b
    :goto_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-le v15, v6, :cond_c

    .line 271
    .line 272
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    :cond_c
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 281
    .line 282
    if-nez v6, :cond_d

    .line 283
    .line 284
    if-eqz v1, :cond_17

    .line 285
    .line 286
    iget-wide v1, v1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyAdjustedSelection-5zc-tL8(J)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_d
    add-int/lit8 v7, v15, 0x1

    .line 293
    .line 294
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    if-nez v7, :cond_e

    .line 302
    .line 303
    move-object v7, v8

    .line 304
    goto :goto_5

    .line 305
    :cond_e
    sget-object v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 306
    .line 307
    invoke-virtual {v7, v4}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-nez v9, :cond_f

    .line 312
    .line 313
    iget-object v9, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 314
    .line 315
    invoke-interface {v9}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    :cond_f
    iget-wide v11, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 320
    .line 321
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    sub-int/2addr v9, v7

    .line 341
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    :goto_5
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    const/4 v11, 0x5

    .line 350
    if-eqz v9, :cond_13

    .line 351
    .line 352
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-nez v7, :cond_10

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-ne v9, v7, :cond_13

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    add-int/lit8 v4, v4, -0x1

    .line 374
    .line 375
    if-gez v4, :cond_11

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    :cond_11
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    add-int/lit8 v2, v2, -0x1

    .line 383
    .line 384
    if-gez v2, :cond_12

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    goto :goto_6

    .line 388
    :cond_12
    move v13, v2

    .line 389
    :goto_6
    invoke-static {v4, v13}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    invoke-static {v1, v8, v2, v3, v11}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_13
    :goto_7
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_16

    .line 406
    .line 407
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-ne v15, v5, :cond_16

    .line 412
    .line 413
    sget-object v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 414
    .line 415
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_16

    .line 420
    .line 421
    invoke-virtual {v6, v4}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-eqz v4, :cond_16

    .line 426
    .line 427
    iget-wide v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 428
    .line 429
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    add-int/lit8 v4, v4, -0x1

    .line 438
    .line 439
    if-ne v5, v4, :cond_16

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    add-int/lit8 v4, v4, 0x1

    .line 450
    .line 451
    add-int/lit8 v10, v10, -0x1

    .line 452
    .line 453
    if-le v4, v10, :cond_14

    .line 454
    .line 455
    move v4, v10

    .line 456
    :cond_14
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    add-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    if-le v2, v10, :cond_15

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_15
    move v10, v2

    .line 466
    :goto_8
    invoke-static {v4, v10}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 467
    .line 468
    .line 469
    move-result-wide v2

    .line 470
    invoke-static {v1, v8, v2, v3, v11}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_16
    if-eqz v1, :cond_17

    .line 479
    .line 480
    iget-wide v1, v1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 481
    .line 482
    invoke-virtual {v0, v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyAdjustedSelection-5zc-tL8(J)V

    .line 483
    .line 484
    .line 485
    :cond_17
    return-void
.end method

.method public final applyAdjustedSelection-5zc-tL8(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v2, p1, v2

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v4

    .line 35
    long-to-int p1, p1

    .line 36
    invoke-static {p1, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v2, p1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    const/4 v0, 0x5

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v2, p1, p2, v0}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final applyCachedStartTextWidths()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->startTextWidthCache:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 27
    .line 28
    instance-of v5, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;

    .line 34
    .line 35
    invoke-interface {v5}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;->getStartTextWidth-XSAIIZE()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v2}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroidx/compose/ui/unit/TextUnit;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget-wide v5, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 67
    .line 68
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;

    .line 69
    .line 70
    invoke-interface {v4, v5, v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;->setStartTextWidth--R2X_6o(J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public final applyReplacedSelectionStyles(Lcoil3/memory/RealStrongMemoryCache;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J

    .line 6
    .line 7
    iget-object v4, v0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 10
    .line 11
    iget-object v0, v0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-virtual {v1, v5, v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->getAcceptsNewTextAtEdges()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->isAtomic()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    move v8, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v8, v9

    .line 51
    :goto_0
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    move v9, v6

    .line 64
    :cond_2
    if-eqz v10, :cond_3

    .line 65
    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    :goto_1
    return-void

    .line 69
    :cond_3
    iget-boolean v8, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 70
    .line 71
    iput-boolean v6, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveRichSpanStyleKClass()Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-nez v10, :cond_5

    .line 82
    .line 83
    :try_start_0
    new-instance v12, Landroidx/compose/ui/text/SpanStyle;

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const v31, 0xffff

    .line 88
    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    const-wide/16 v15, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const-wide/16 v22, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const-wide/16 v27, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v7, v2, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->removeSpanStyle-FDrldGo(Landroidx/compose/ui/text/SpanStyle;J)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_2
    new-instance v12, Landroidx/compose/ui/text/SpanStyle;

    .line 132
    .line 133
    const/16 v30, 0x0

    .line 134
    .line 135
    const v31, 0xffff

    .line 136
    .line 137
    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const-wide/16 v22, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const-wide/16 v27, 0x0

    .line 161
    .line 162
    const/16 v29, 0x0

    .line 163
    .line 164
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1, v4, v2, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->addSpanStyle-FDrldGo(Landroidx/compose/ui/text/SpanStyle;J)V

    .line 174
    .line 175
    .line 176
    :cond_5
    if-eqz v9, :cond_7

    .line 177
    .line 178
    instance-of v4, v5, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 179
    .line 180
    if-nez v4, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1, v5, v2, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->removeRichSpan-FDrldGo(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;J)V

    .line 183
    .line 184
    .line 185
    :cond_6
    instance-of v4, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 186
    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1, v0, v2, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->addRichSpan-FDrldGo(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_3
    invoke-virtual {v1, v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v11}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveRichSpanStyleKClass(Lkotlin/reflect/KClass;)V

    .line 197
    .line 198
    .line 199
    iput-boolean v8, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 200
    .line 201
    throw v0

    .line 202
    :cond_7
    :goto_4
    invoke-virtual {v1, v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v11}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveRichSpanStyleKClass(Lkotlin/reflect/KClass;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v8, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 209
    .line 210
    return-void
.end method

.method public final applyRichSpanStyleToTextRange-5zc-tL8(J)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanListByTextRange-5zc-tL8(J)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :goto_0
    const/4 v2, -0x1

    .line 18
    if-ge v2, p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 26
    .line 27
    iget-wide v2, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/text/TextRange;->contains-impl(IJ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 43
    .line 44
    shr-long/2addr v7, v6

    .line 45
    long-to-int v7, v7

    .line 46
    sub-int v7, v1, v7

    .line 47
    .line 48
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v2, v3

    .line 54
    :goto_1
    iget-object v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 57
    .line 58
    shr-long/2addr v8, v6

    .line 59
    long-to-int v8, v8

    .line 60
    sub-int v8, v1, v8

    .line 61
    .line 62
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-wide v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 67
    .line 68
    shr-long/2addr v8, v6

    .line 69
    long-to-int v8, v8

    .line 70
    sub-int v8, p1, v8

    .line 71
    .line 72
    iget-object v9, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-wide v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 87
    .line 88
    add-int/lit8 v9, p1, -0x1

    .line 89
    .line 90
    invoke-static {v9, v7, v8}, Landroidx/compose/ui/text/TextRange;->contains-impl(IJ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 97
    .line 98
    iget-wide v7, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 99
    .line 100
    shr-long/2addr v7, v6

    .line 101
    long-to-int v7, v7

    .line 102
    sub-int v7, p1, v7

    .line 103
    .line 104
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_1
    move-object v7, v3

    .line 109
    invoke-virtual {v4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v3, v8}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v3, v8}, Lcoil3/util/BitmapsKt;->unmerge(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-wide v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 130
    .line 131
    shr-long/2addr v8, v6

    .line 132
    long-to-int v3, v8

    .line 133
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v11, 0xa0

    .line 139
    .line 140
    move-object v3, p0

    .line 141
    move-object v6, v5

    .line 142
    move-object v5, v2

    .line 143
    invoke-static/range {v3 .. v11}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->handleUpdatingRichSpan$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 p2, p2, -0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_2
    move-object v3, p0

    .line 151
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v3, p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 13
    .line 14
    invoke-static {}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentMonotonicMs()J

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->host:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->captureState()Lcom/google/android/gms/measurement/internal/zzz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final canIncreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v0, v3, :cond_8

    .line 28
    .line 29
    instance-of v3, v2, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v0, v3

    .line 36
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz p0, :cond_8

    .line 49
    .line 50
    instance-of p0, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    check-cast v2, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-le p0, v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    move v0, v1

    .line 75
    :goto_1
    if-ge v0, p0, :cond_7

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 84
    .line 85
    instance-of v5, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 86
    .line 87
    if-nez v5, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 91
    .line 92
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v4, v5, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    return v3

    .line 107
    :cond_8
    :goto_2
    return v1
.end method

.method public final finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, -0x1

    .line 14
    .line 15
    iput v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 16
    .line 17
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->undoStack:Lkotlin/collections/ArrayDeque;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->clock:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->coalescer:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

    .line 24
    .line 25
    sget-object v6, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$SelectionJump;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$SelectionJump;

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    sget-object v10, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Programmatic;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Programmatic;

    .line 34
    .line 35
    sget-object v11, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Paste;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Paste;

    .line 36
    .line 37
    sget-object v12, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Structural;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Structural;

    .line 38
    .line 39
    sget-object v13, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;

    .line 40
    .line 41
    sget-object v14, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$LineBreak;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$LineBreak;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    iput-object v9, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 46
    .line 47
    iput-boolean v8, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-object v7, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->redoStack:Lkotlin/collections/ArrayDeque;

    .line 52
    .line 53
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v15

    .line 66
    iget-boolean v7, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v7, v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;

    .line 72
    .line 73
    const-wide/16 v17, 0x1f4

    .line 74
    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    iget-object v7, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 78
    .line 79
    sget-object v8, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;->Typing:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 80
    .line 81
    if-eq v7, v8, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-wide v7, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingLastTsMs:J

    .line 85
    .line 86
    sub-long/2addr v15, v7

    .line 87
    cmp-long v7, v15, v17

    .line 88
    .line 89
    if-lez v7, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget v7, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingCaret:I

    .line 93
    .line 94
    move-object v8, v1

    .line 95
    check-cast v8, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;

    .line 96
    .line 97
    iget-object v15, v8, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;->addedText:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    add-int/2addr v15, v7

    .line 104
    iget v7, v8, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;->caret:I

    .line 105
    .line 106
    if-eq v7, v15, :cond_a

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    instance-of v7, v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Delete;

    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    iget-object v7, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 114
    .line 115
    sget-object v8, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;->Delete:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 116
    .line 117
    if-eq v7, v8, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-wide v7, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingLastTsMs:J

    .line 121
    .line 122
    sub-long/2addr v15, v7

    .line 123
    cmp-long v7, v15, v17

    .line 124
    .line 125
    if-lez v7, :cond_a

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_9

    .line 139
    .line 140
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_9

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_8
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_9
    :goto_0
    new-instance v7, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;

    .line 170
    .line 171
    invoke-direct {v7, v2, v2}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;-><init>(Lcom/google/android/gms/measurement/internal/zzz;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    iget v2, v3, Lkotlin/collections/ArrayDeque;->size:I

    .line 178
    .line 179
    const/16 v7, 0x64

    .line 180
    .line 181
    if-le v2, v7, :cond_a

    .line 182
    .line 183
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_a
    :goto_2
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->undoStack:Lkotlin/collections/ArrayDeque;

    .line 188
    .line 189
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_12

    .line 194
    .line 195
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_b
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;

    .line 218
    .line 219
    if-nez v7, :cond_c

    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_c
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->host:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 224
    .line 225
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->captureState()Lcom/google/android/gms/measurement/internal/zzz;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;->before:Lcom/google/android/gms/measurement/internal/zzz;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v9, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;

    .line 239
    .line 240
    invoke-direct {v9, v7, v8}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory$UndoGroup;-><init>(Lcom/google/android/gms/measurement/internal/zzz;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v15, v9}, Lkotlin/collections/ArrayDeque;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    instance-of v2, v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;->Typing:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 252
    .line 253
    iput-object v2, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 254
    .line 255
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;

    .line 256
    .line 257
    iget v1, v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;->caret:I

    .line 258
    .line 259
    iput v1, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingCaret:I

    .line 260
    .line 261
    iput-wide v3, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingLastTsMs:J

    .line 262
    .line 263
    iput-boolean v7, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_d
    instance-of v2, v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Delete;

    .line 267
    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;->Delete:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 271
    .line 272
    iput-object v2, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 273
    .line 274
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Delete;

    .line 275
    .line 276
    iget v1, v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Delete;->caret:I

    .line 277
    .line 278
    iput v1, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingCaret:I

    .line 279
    .line 280
    iput-wide v3, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingLastTsMs:J

    .line 281
    .line 282
    iput-boolean v7, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_e
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_f

    .line 290
    .line 291
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_f

    .line 296
    .line 297
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_f

    .line 302
    .line 303
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_f

    .line 308
    .line 309
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_10

    .line 314
    .line 315
    :cond_f
    const/4 v1, 0x0

    .line 316
    const/4 v2, 0x1

    .line 317
    goto :goto_3

    .line 318
    :cond_10
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_11

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    iput-object v1, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    iput-boolean v2, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_11
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :goto_3
    iput-object v1, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 336
    .line 337
    iput-boolean v2, v5, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 338
    .line 339
    :goto_4
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->refreshDerivedState()V

    .line 340
    .line 341
    .line 342
    :cond_12
    :goto_5
    return-void
.end method

.method public final getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->annotatedString$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCurrentSpanStyle()Landroidx/compose/ui/text/SpanStyle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Lcoil3/util/BitmapsKt;->unmerge(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final getRichParagraphByTextIndex(I)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, -0x1

    .line 18
    move v3, v1

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v6, v5

    .line 27
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    sget-object v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 32
    .line 33
    invoke-virtual {v6, v2, p1, v4, v1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getRichSpanByTextIndex(IIIZ)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :goto_1
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_3
    :goto_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 63
    .line 64
    return-object p0
.end method

.method public final getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v3, v1, :cond_7

    .line 32
    .line 33
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 38
    .line 39
    invoke-virtual {v5, v3, p1, p2, v4}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getRichSpanListByTextRange-Sb-Bc2M(IJI)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, v6, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move v4, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    :goto_1
    move-object v8, v7

    .line 61
    check-cast v8, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-gt v4, v9, :cond_3

    .line 72
    .line 73
    if-gt v9, v8, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v8, v7

    .line 77
    check-cast v8, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-gt v4, v9, :cond_4

    .line 88
    .line 89
    if-gt v9, v8, :cond_4

    .line 90
    .line 91
    :goto_2
    const/4 v4, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v4, v2

    .line 94
    :goto_3
    iget-object v6, v6, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    :cond_5
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v7, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    return-object v0
.end method

.method public final getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    if-gez p1, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    move v2, v1

    .line 40
    :goto_0
    if-ge v1, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 47
    .line 48
    invoke-virtual {v3, v1, p1, v2, p2}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getRichSpanByTextIndex(IIIZ)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-object v2, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final getRichSpanListByTextRange-5zc-tL8(J)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 21
    .line 22
    invoke-virtual {v4, v2, p1, p2, v3}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getRichSpanListByTextRange-Sb-Bc2M(IJI)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v3, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->singleParagraphMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textFieldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textLayoutResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toAddRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toAddSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/SpanStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getToRemoveRichSpanStyleKClass()Lkotlin/reflect/KClass;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toRemoveRichSpanStyleKClass$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/reflect/KClass;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toRemoveSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/SpanStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public final handleAddingCharacters(IZI)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 10
    .line 11
    add-int v3, v1, p3

    .line 12
    .line 13
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    add-int/lit8 v2, v1, -0x1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v2, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v13, v5

    .line 36
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 37
    .line 38
    if-nez v13, :cond_0

    .line 39
    .line 40
    move-object v5, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0xeb

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const-string v15, ""

    .line 52
    .line 53
    const-wide/16 v16, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    invoke-direct/range {v10 .. v20}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v4, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v10

    .line 66
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v10, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 70
    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    invoke-interface {v10}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->isAtomic()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-ne v10, v8, :cond_2

    .line 78
    .line 79
    move-object v10, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v10, v5

    .line 82
    :goto_1
    if-eqz v10, :cond_1b

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isChildrenEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    :goto_2
    move v2, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    move-object v2, v10

    .line 95
    :goto_3
    iget-object v5, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    iget-object v5, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    iget-object v6, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_4
    if-eqz v2, :cond_6

    .line 126
    .line 127
    iget-wide v5, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 128
    .line 129
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ne v2, v1, :cond_6

    .line 134
    .line 135
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 136
    .line 137
    iget-wide v5, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 138
    .line 139
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/lit8 v5, v3, 0x1

    .line 144
    .line 145
    if-ne v2, v5, :cond_6

    .line 146
    .line 147
    move v2, v8

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move-object v2, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v2, v4

    .line 152
    :goto_5
    const-string v5, " "

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    :cond_7
    const/4 v6, 0x6

    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 164
    .line 165
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 166
    .line 167
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v7, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 174
    .line 175
    iget-object v7, v7, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 176
    .line 177
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v11, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 184
    .line 185
    invoke-static {v2, v5, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-wide/16 v12, 0x0

    .line 190
    .line 191
    invoke-static {v11, v2, v12, v13, v6}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 196
    .line 197
    :cond_8
    iget-wide v11, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 198
    .line 199
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-ge v1, v2, :cond_b

    .line 204
    .line 205
    iget-wide v11, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 206
    .line 207
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    sub-int/2addr v2, v1

    .line 212
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 213
    .line 214
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 215
    .line 216
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v7, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 223
    .line 224
    iget-object v7, v7, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 225
    .line 226
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v11, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 229
    .line 230
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    add-int v11, v11, p3

    .line 235
    .line 236
    invoke-virtual {v7, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v7, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 241
    .line 242
    iget-object v7, v7, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 243
    .line 244
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 245
    .line 246
    iget-wide v11, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 247
    .line 248
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    add-int v11, v11, p3

    .line 253
    .line 254
    iget-object v12, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 255
    .line 256
    iget-object v12, v12, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 257
    .line 258
    iget-object v12, v12, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v5, v3, v9, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 273
    .line 274
    iget-wide v11, v5, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 275
    .line 276
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    add-int/2addr v7, v2

    .line 281
    if-gez v7, :cond_9

    .line 282
    .line 283
    move v7, v4

    .line 284
    :cond_9
    iget-object v11, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 285
    .line 286
    iget-wide v11, v11, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 287
    .line 288
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    add-int/2addr v11, v2

    .line 293
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-le v11, v2, :cond_a

    .line 298
    .line 299
    move v11, v2

    .line 300
    :cond_a
    invoke-static {v7, v11}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    const/4 v2, 0x4

    .line 305
    invoke-static {v5, v3, v11, v12, v2}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 310
    .line 311
    :cond_b
    iget-wide v2, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 312
    .line 313
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    iget-wide v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 322
    .line 323
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    sub-int v1, v5, v1

    .line 328
    .line 329
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iget-object v2, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    const-string v3, ""

    .line 340
    .line 341
    if-nez v2, :cond_c

    .line 342
    .line 343
    move-object v2, v3

    .line 344
    goto :goto_6

    .line 345
    :cond_c
    iget-object v2, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :goto_6
    iget-object v7, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-nez v7, :cond_d

    .line 358
    .line 359
    move-object v1, v3

    .line 360
    goto :goto_7

    .line 361
    :cond_d
    iget-object v7, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_7
    invoke-virtual {v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v7, v11}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-static {v11, v12}, Lcoil3/util/BitmapsKt;->unmerge(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    instance-of v12, v12, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 392
    .line 393
    if-nez v12, :cond_e

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    goto :goto_8

    .line 400
    :cond_e
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveRichSpanStyleKClass()Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    iget-object v13, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    sget-object v14, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 411
    .line 412
    invoke-virtual {v14, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-eqz v12, :cond_f

    .line 421
    .line 422
    sget-object v12, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_f
    iget-object v12, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 426
    .line 427
    :goto_8
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 432
    .line 433
    const/16 v32, 0x0

    .line 434
    .line 435
    const v33, 0xffff

    .line 436
    .line 437
    .line 438
    const-wide/16 v15, 0x0

    .line 439
    .line 440
    const-wide/16 v17, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const-wide/16 v24, 0x0

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    const/16 v27, 0x0

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const-wide/16 v29, 0x0

    .line 461
    .line 462
    const/16 v31, 0x0

    .line 463
    .line 464
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 465
    .line 466
    .line 467
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_10

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 478
    .line 479
    const/16 v32, 0x0

    .line 480
    .line 481
    const v33, 0xffff

    .line 482
    .line 483
    .line 484
    const-wide/16 v15, 0x0

    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    const-wide/16 v24, 0x0

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const/16 v28, 0x0

    .line 505
    .line 506
    const-wide/16 v29, 0x0

    .line 507
    .line 508
    const/16 v31, 0x0

    .line 509
    .line 510
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    if-eqz v13, :cond_10

    .line 518
    .line 519
    move v13, v8

    .line 520
    goto :goto_9

    .line 521
    :cond_10
    move v13, v4

    .line 522
    :goto_9
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    instance-of v14, v14, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 527
    .line 528
    if-eqz v14, :cond_11

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveRichSpanStyleKClass()Lkotlin/reflect/KClass;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    const-class v15, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 535
    .line 536
    sget-object v8, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 537
    .line 538
    invoke-virtual {v8, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_11

    .line 547
    .line 548
    const/4 v8, 0x1

    .line 549
    goto :goto_a

    .line 550
    :cond_11
    move v8, v4

    .line 551
    :goto_a
    if-eqz v13, :cond_12

    .line 552
    .line 553
    if-nez v8, :cond_13

    .line 554
    .line 555
    :cond_12
    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/SpanStyle;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_1a

    .line 560
    .line 561
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    iget-object v12, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 566
    .line 567
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    if-ne v8, v12, :cond_1a

    .line 572
    .line 573
    :cond_13
    invoke-static {v2, v9, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 580
    .line 581
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 582
    .line 583
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 584
    .line 585
    if-nez v1, :cond_14

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_14
    invoke-virtual {v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isFirstInParagraph()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_15

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_15
    iget-object v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 596
    .line 597
    const-string v2, "- "

    .line 598
    .line 599
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-nez v1, :cond_19

    .line 604
    .line 605
    iget-object v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 606
    .line 607
    const-string v2, "* "

    .line 608
    .line 609
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_16

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_16
    iget-object v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 617
    .line 618
    new-instance v2, Lkotlin/text/Regex;

    .line 619
    .line 620
    const-string v5, "^\\d+\\. "

    .line 621
    .line 622
    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_18

    .line 630
    .line 631
    iget-object v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 632
    .line 633
    const/16 v2, 0x2e

    .line 634
    .line 635
    invoke-static {v1, v2, v4, v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    const/4 v2, -0x1

    .line 640
    if-eq v1, v2, :cond_18

    .line 641
    .line 642
    iget-object v2, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    if-eqz v1, :cond_17

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    move v12, v8

    .line 659
    goto :goto_b

    .line 660
    :cond_17
    const/4 v12, 0x1

    .line 661
    :goto_b
    iget-object v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 662
    .line 663
    new-instance v11, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 664
    .line 665
    const/16 v17, 0x1c

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    iget-object v13, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 670
    .line 671
    const-wide/16 v14, 0x0

    .line 672
    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    invoke-direct/range {v11 .. v18}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JIII)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iput-object v11, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 682
    .line 683
    iput-object v3, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 684
    .line 685
    :cond_18
    :goto_c
    return-void

    .line 686
    :cond_19
    :goto_d
    iget-object v1, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 687
    .line 688
    new-instance v2, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 689
    .line 690
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 691
    .line 692
    const/4 v4, 0x1

    .line 693
    invoke-direct {v2, v0, v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iput-object v2, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 700
    .line 701
    iput-object v3, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 702
    .line 703
    return-void

    .line 704
    :cond_1a
    const/16 v8, 0x80

    .line 705
    .line 706
    move-object v4, v1

    .line 707
    move-object v6, v7

    .line 708
    move-object v3, v9

    .line 709
    move-object v1, v10

    .line 710
    move-object v7, v11

    .line 711
    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->handleUpdatingRichSpan$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;I)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :cond_1b
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_1c

    .line 720
    .line 721
    new-instance v10, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 722
    .line 723
    const/4 v15, 0x0

    .line 724
    const/16 v16, 0x3f

    .line 725
    .line 726
    const/4 v11, 0x0

    .line 727
    const/4 v12, 0x0

    .line 728
    const/4 v13, 0x0

    .line 729
    const/4 v14, 0x0

    .line 730
    invoke-direct/range {v10 .. v16}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_1c
    if-eqz v5, :cond_1d

    .line 737
    .line 738
    iget-object v3, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 739
    .line 740
    invoke-interface {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->isAtomic()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_1d

    .line 745
    .line 746
    move-object v3, v5

    .line 747
    goto :goto_e

    .line 748
    :cond_1d
    move-object v3, v7

    .line 749
    :goto_e
    if-eqz v3, :cond_1f

    .line 750
    .line 751
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 752
    .line 753
    if-nez v4, :cond_1e

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_1e
    :goto_f
    move-object v7, v4

    .line 757
    goto :goto_11

    .line 758
    :cond_1f
    :goto_10
    invoke-static {v2, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 759
    .line 760
    .line 761
    move-result-wide v4

    .line 762
    invoke-virtual {v0, v4, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    move-object v4, v2

    .line 771
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 772
    .line 773
    if-nez v4, :cond_1e

    .line 774
    .line 775
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    move-object v4, v2

    .line 780
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :goto_11
    new-instance v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 784
    .line 785
    invoke-static {v1, v1, v9}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v10

    .line 789
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    const/16 v14, 0xb

    .line 798
    .line 799
    const/4 v5, 0x0

    .line 800
    const/4 v6, 0x0

    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-direct/range {v4 .. v14}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 806
    .line 807
    if-eqz v3, :cond_21

    .line 808
    .line 809
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    iget-wide v5, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 814
    .line 815
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-gt v1, v3, :cond_20

    .line 820
    .line 821
    goto :goto_12

    .line 822
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 823
    .line 824
    :goto_12
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_21
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    return-void
.end method

.method public final handleRemovingCharacters(II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v3, p1

    .line 10
    .line 11
    :goto_0
    add-int v4, v3, v1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 18
    .line 19
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-le v4, v5, :cond_1

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_1
    invoke-static {v3, v4}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-virtual {v0, v3, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    goto/16 :goto_21

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v9, v4, -0x1

    .line 42
    .line 43
    invoke-virtual {v0, v9, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    goto/16 :goto_21

    .line 50
    .line 51
    :cond_3
    iget-object v10, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 52
    .line 53
    iget-object v11, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v12, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 60
    .line 61
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    add-int/lit8 v13, v12, -0x1

    .line 66
    .line 67
    if-ge v10, v13, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_4

    .line 74
    .line 75
    add-int/lit8 v13, v10, 0x1

    .line 76
    .line 77
    invoke-virtual {v11, v13, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeRange(II)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v13, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 81
    .line 82
    sget-object v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 83
    .line 84
    const/4 v14, -0x1

    .line 85
    invoke-virtual {v13, v14}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    iget-object v15, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 90
    .line 91
    iget-object v15, v15, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 92
    .line 93
    invoke-interface {v15}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    iget-object v15, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    move/from16 p1, v3

    .line 104
    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    iget-wide v2, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v2, v15

    .line 115
    :goto_1
    iget-object v3, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 116
    .line 117
    invoke-virtual {v3, v14}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v14, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 122
    .line 123
    iget-object v14, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 124
    .line 125
    invoke-interface {v14}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    iget-object v14, v14, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    move-object/from16 v17, v8

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iget-wide v7, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 140
    .line 141
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    move v3, v14

    .line 147
    :goto_2
    if-ne v10, v12, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_8

    .line 154
    .line 155
    if-eqz v13, :cond_7

    .line 156
    .line 157
    iget-object v7, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_8

    .line 164
    .line 165
    :cond_7
    move-object/from16 v7, v17

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-object/from16 v7, v17

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_3
    iget-object v8, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 172
    .line 173
    iget-object v8, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget-object v8, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_9

    .line 189
    .line 190
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_4
    const-string v13, ""

    .line 194
    .line 195
    move/from16 v8, p1

    .line 196
    .line 197
    if-ge v8, v2, :cond_14

    .line 198
    .line 199
    move-object/from16 p1, v13

    .line 200
    .line 201
    iget-object v13, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 202
    .line 203
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-nez v13, :cond_a

    .line 219
    .line 220
    if-eq v10, v12, :cond_a

    .line 221
    .line 222
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 227
    .line 228
    .line 229
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 230
    .line 231
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-wide/from16 v19, v5

    .line 235
    .line 236
    :goto_5
    move/from16 v18, v14

    .line 237
    .line 238
    move/from16 v21, v15

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_a
    iget-object v13, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 243
    .line 244
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 245
    .line 246
    move/from16 v18, v14

    .line 247
    .line 248
    iget-boolean v14, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->justInsertedListParagraph:Z

    .line 249
    .line 250
    if-eqz v14, :cond_d

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    move-wide/from16 v19, v5

    .line 257
    .line 258
    iget-wide v5, v14, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 259
    .line 260
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_c

    .line 265
    .line 266
    instance-of v5, v13, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 267
    .line 268
    if-eqz v5, :cond_c

    .line 269
    .line 270
    iget-object v5, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    if-ne v1, v15, :cond_c

    .line 279
    .line 280
    sub-int v1, v2, v15

    .line 281
    .line 282
    if-ne v8, v1, :cond_c

    .line 283
    .line 284
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 298
    .line 299
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 300
    .line 301
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-static {v8, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iget-object v13, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 313
    .line 314
    iget-object v14, v13, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 315
    .line 316
    iget-object v14, v14, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v14, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 323
    .line 324
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 325
    .line 326
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v14, v1, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 337
    .line 338
    move/from16 v21, v15

    .line 339
    .line 340
    iget-wide v14, v6, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 341
    .line 342
    const/16 v6, 0x20

    .line 343
    .line 344
    shr-long/2addr v14, v6

    .line 345
    long-to-int v6, v14

    .line 346
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int/2addr v1, v6

    .line 351
    if-gez v1, :cond_b

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    :cond_b
    invoke-static {v1, v1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 355
    .line 356
    .line 357
    move-result-wide v14

    .line 358
    const/4 v1, 0x4

    .line 359
    invoke-static {v13, v5, v14, v15, v1}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iput-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :cond_c
    :goto_6
    move/from16 v21, v15

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_d
    move-wide/from16 v19, v5

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :goto_7
    if-ge v8, v2, :cond_13

    .line 374
    .line 375
    if-gtz v21, :cond_e

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_e
    sub-int v1, v2, v8

    .line 379
    .line 380
    sub-int v1, v21, v1

    .line 381
    .line 382
    if-gez v1, :cond_f

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    :cond_f
    sub-int v5, v2, v21

    .line 386
    .line 387
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 388
    .line 389
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 390
    .line 391
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-le v5, v6, :cond_10

    .line 398
    .line 399
    move v5, v6

    .line 400
    :cond_10
    if-gtz v5, :cond_11

    .line 401
    .line 402
    move-object/from16 v5, p1

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 406
    .line 407
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 408
    .line 409
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    invoke-virtual {v6, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    :goto_8
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 417
    .line 418
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 419
    .line 420
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-gt v6, v8, :cond_12

    .line 427
    .line 428
    move-object/from16 v6, p1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_12
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 432
    .line 433
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 434
    .line 435
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    invoke-virtual {v6, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    :goto_9
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    sub-int v1, v8, v1

    .line 450
    .line 451
    invoke-static {v1, v1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 452
    .line 453
    .line 454
    move-result-wide v14

    .line 455
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 456
    .line 457
    const/4 v6, 0x4

    .line 458
    invoke-static {v1, v5, v14, v15, v6}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 463
    .line 464
    :cond_13
    :goto_a
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 465
    .line 466
    new-instance v5, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 467
    .line 468
    invoke-direct {v5}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object v5, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 475
    .line 476
    sub-int v1, v4, v8

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    if-ne v1, v5, :cond_15

    .line 480
    .line 481
    instance-of v1, v13, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 482
    .line 483
    if-eqz v1, :cond_15

    .line 484
    .line 485
    move-object v1, v13

    .line 486
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 487
    .line 488
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-le v6, v5, :cond_15

    .line 493
    .line 494
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    sub-int/2addr v6, v5

    .line 499
    invoke-interface {v1, v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->setLevel(I)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 503
    .line 504
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 505
    .line 506
    invoke-virtual {v0, v1, v13, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_14
    move-wide/from16 v19, v5

    .line 514
    .line 515
    move-object/from16 p1, v13

    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_15
    :goto_b
    sub-int v1, v3, v18

    .line 520
    .line 521
    if-lez v18, :cond_16

    .line 522
    .line 523
    if-le v4, v1, :cond_16

    .line 524
    .line 525
    if-ge v4, v3, :cond_16

    .line 526
    .line 527
    const/4 v1, 0x1

    .line 528
    goto :goto_c

    .line 529
    :cond_16
    const/4 v1, 0x0

    .line 530
    :goto_c
    if-eq v10, v12, :cond_17

    .line 531
    .line 532
    if-lt v8, v2, :cond_1b

    .line 533
    .line 534
    :cond_17
    if-eqz v1, :cond_1b

    .line 535
    .line 536
    if-ge v4, v3, :cond_1a

    .line 537
    .line 538
    if-lez v18, :cond_1a

    .line 539
    .line 540
    sub-int v1, v3, v4

    .line 541
    .line 542
    if-gtz v8, :cond_18

    .line 543
    .line 544
    move-object/from16 v4, p1

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_18
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 548
    .line 549
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 550
    .line 551
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    invoke-virtual {v4, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    :goto_d
    add-int/2addr v1, v8

    .line 559
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 560
    .line 561
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 562
    .line 563
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-gt v5, v1, :cond_19

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_19
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 575
    .line 576
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 577
    .line 578
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :goto_e
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 593
    .line 594
    const-wide/16 v5, 0x0

    .line 595
    .line 596
    const/4 v13, 0x6

    .line 597
    invoke-static {v4, v1, v5, v6, v13}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 602
    .line 603
    :cond_1a
    add-int/lit8 v1, v12, 0x1

    .line 604
    .line 605
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 606
    .line 607
    const/4 v5, 0x1

    .line 608
    invoke-static {v0, v1, v5, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustOrderedListsNumbers$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;IILandroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_1b
    if-eq v10, v12, :cond_1d

    .line 616
    .line 617
    if-ge v8, v2, :cond_1d

    .line 618
    .line 619
    if-eqz v1, :cond_1d

    .line 620
    .line 621
    sub-int v1, v3, v4

    .line 622
    .line 623
    if-lez v1, :cond_1c

    .line 624
    .line 625
    iget-object v4, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 626
    .line 627
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iget-object v4, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 643
    .line 644
    const/4 v5, -0x1

    .line 645
    invoke-virtual {v4, v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    if-eqz v4, :cond_1c

    .line 650
    .line 651
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v1, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iput-object v1, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 658
    .line 659
    :cond_1c
    iget-object v1, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 660
    .line 661
    new-instance v4, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 662
    .line 663
    invoke-direct {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iput-object v4, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 670
    .line 671
    add-int/lit8 v1, v12, 0x1

    .line 672
    .line 673
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 674
    .line 675
    const/4 v5, 0x1

    .line 676
    invoke-static {v0, v1, v5, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustOrderedListsNumbers$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;IILandroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 681
    .line 682
    :cond_1d
    :goto_f
    iget-object v1, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 683
    .line 684
    move-wide/from16 v4, v19

    .line 685
    .line 686
    invoke-virtual {v1, v3, v4, v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->removeTextRange-72CqOWE(IJ)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-nez v1, :cond_1e

    .line 691
    .line 692
    const/4 v1, 0x1

    .line 693
    goto :goto_10

    .line 694
    :cond_1e
    const/4 v1, 0x0

    .line 695
    :goto_10
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_27

    .line 700
    .line 701
    if-eq v12, v10, :cond_23

    .line 702
    .line 703
    iget-object v3, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 704
    .line 705
    invoke-virtual {v3, v2, v4, v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->removeTextRange-72CqOWE(IJ)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-nez v3, :cond_1f

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    goto :goto_11

    .line 713
    :cond_1f
    const/4 v3, 0x0

    .line 714
    :goto_11
    if-eqz v3, :cond_20

    .line 715
    .line 716
    if-eqz v1, :cond_20

    .line 717
    .line 718
    sub-int v4, v2, v21

    .line 719
    .line 720
    iget-object v5, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 721
    .line 722
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    if-ge v8, v4, :cond_22

    .line 726
    .line 727
    iget-object v4, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 728
    .line 729
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_20
    if-eqz v1, :cond_21

    .line 734
    .line 735
    iget-object v4, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 736
    .line 737
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_12

    .line 741
    :cond_21
    if-eqz v3, :cond_22

    .line 742
    .line 743
    iget-object v4, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 744
    .line 745
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    :cond_22
    :goto_12
    if-nez v3, :cond_23

    .line 749
    .line 750
    if-nez v1, :cond_23

    .line 751
    .line 752
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 753
    .line 754
    iget-object v3, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 755
    .line 756
    invoke-virtual {v3, v1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 760
    .line 761
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_23
    sub-int v2, v2, v21

    .line 770
    .line 771
    const/16 v16, 0x1

    .line 772
    .line 773
    add-int/lit8 v2, v2, -0x1

    .line 774
    .line 775
    if-ne v8, v2, :cond_27

    .line 776
    .line 777
    if-lez v21, :cond_26

    .line 778
    .line 779
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 780
    .line 781
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 782
    .line 783
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-le v8, v2, :cond_24

    .line 790
    .line 791
    :goto_13
    const/4 v14, 0x0

    .line 792
    goto :goto_14

    .line 793
    :cond_24
    move v2, v8

    .line 794
    goto :goto_13

    .line 795
    :goto_14
    invoke-virtual {v1, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    add-int/lit8 v3, v8, 0x1

    .line 800
    .line 801
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 802
    .line 803
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 804
    .line 805
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v2}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-le v3, v2, :cond_25

    .line 812
    .line 813
    move-object/from16 v13, p1

    .line 814
    .line 815
    goto :goto_15

    .line 816
    :cond_25
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 817
    .line 818
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 819
    .line 820
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    :goto_15
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 827
    .line 828
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 833
    .line 834
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 835
    .line 836
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-static {v3, v3}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 841
    .line 842
    .line 843
    move-result-wide v3

    .line 844
    const/4 v6, 0x4

    .line 845
    invoke-static {v2, v1, v3, v4, v6}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_26
    const/4 v14, 0x0

    .line 853
    :goto_16
    add-int/lit8 v1, v10, -0x1

    .line 854
    .line 855
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 860
    .line 861
    if-eqz v1, :cond_28

    .line 862
    .line 863
    iget-object v2, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 864
    .line 865
    invoke-virtual {v2, v1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 866
    .line 867
    .line 868
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 869
    .line 870
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 871
    .line 872
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 873
    .line 874
    .line 875
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_27
    const/4 v14, 0x0

    .line 880
    :cond_28
    :goto_17
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 886
    .line 887
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_2a

    .line 892
    .line 893
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 894
    .line 895
    const/4 v5, -0x1

    .line 896
    invoke-virtual {v1, v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-nez v1, :cond_29

    .line 901
    .line 902
    new-instance v17, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 903
    .line 904
    iget-object v1, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 905
    .line 906
    invoke-static {v8, v8}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 907
    .line 908
    .line 909
    move-result-wide v23

    .line 910
    const/16 v26, 0x0

    .line 911
    .line 912
    const/16 v27, 0xcb

    .line 913
    .line 914
    const/16 v18, 0x0

    .line 915
    .line 916
    const/16 v19, 0x0

    .line 917
    .line 918
    const/16 v21, 0x0

    .line 919
    .line 920
    const-string v22, ""

    .line 921
    .line 922
    const/16 v25, 0x0

    .line 923
    .line 924
    move-object/from16 v20, v1

    .line 925
    .line 926
    invoke-direct/range {v17 .. v27}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v1, v17

    .line 930
    .line 931
    iget-object v2, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 932
    .line 933
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 934
    .line 935
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    :cond_29
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 939
    .line 940
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    .line 945
    .line 946
    invoke-virtual {v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 950
    .line 951
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 958
    .line 959
    .line 960
    :cond_2a
    add-int/lit8 v1, v10, -0x1

    .line 961
    .line 962
    add-int/lit8 v2, v10, 0x1

    .line 963
    .line 964
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 965
    .line 966
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 967
    .line 968
    .line 969
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 970
    .line 971
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 972
    .line 973
    .line 974
    const v5, 0x7fffffff

    .line 975
    .line 976
    .line 977
    :goto_18
    if-ltz v1, :cond_2f

    .line 978
    .line 979
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 984
    .line 985
    if-eqz v6, :cond_2f

    .line 986
    .line 987
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 988
    .line 989
    if-nez v6, :cond_2b

    .line 990
    .line 991
    goto :goto_19

    .line 992
    :cond_2b
    instance-of v7, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 993
    .line 994
    if-eqz v7, :cond_2f

    .line 995
    .line 996
    move-object v7, v6

    .line 997
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 998
    .line 999
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    if-gt v8, v5, :cond_2e

    .line 1004
    .line 1005
    instance-of v5, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1006
    .line 1007
    if-eqz v5, :cond_2c

    .line 1008
    .line 1009
    move-object v5, v6

    .line 1010
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1011
    .line 1012
    iget v8, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 1013
    .line 1014
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v8

    .line 1022
    if-nez v8, :cond_2c

    .line 1023
    .line 1024
    iget v8, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 1025
    .line 1026
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    if-nez v8, :cond_2c

    .line 1035
    .line 1036
    iget v8, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 1037
    .line 1038
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    iget v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 1043
    .line 1044
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    :cond_2c
    instance-of v5, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 1052
    .line 1053
    if-eqz v5, :cond_2d

    .line 1054
    .line 1055
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 1056
    .line 1057
    iget v5, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 1058
    .line 1059
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-nez v5, :cond_2d

    .line 1068
    .line 1069
    iget v5, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 1070
    .line 1071
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    :cond_2d
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->getLevel()I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    :cond_2e
    add-int/lit8 v1, v1, -0x1

    .line 1083
    .line 1084
    goto :goto_18

    .line 1085
    :cond_2f
    :goto_19
    if-gez v10, :cond_30

    .line 1086
    .line 1087
    goto :goto_1a

    .line 1088
    :cond_30
    move v14, v10

    .line 1089
    :goto_1a
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-gt v14, v1, :cond_39

    .line 1094
    .line 1095
    :goto_1b
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 1100
    .line 1101
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1102
    .line 1103
    instance-of v6, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 1104
    .line 1105
    if-eqz v6, :cond_31

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    check-cast v7, Ljava/lang/Iterable;

    .line 1112
    .line 1113
    new-instance v8, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 1114
    .line 1115
    const/16 v9, 0x11

    .line 1116
    .line 1117
    invoke-direct {v8, v5, v9}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->retainAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_1c

    .line 1124
    :cond_31
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1125
    .line 1126
    .line 1127
    :goto_1c
    instance-of v7, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 1128
    .line 1129
    if-eqz v7, :cond_32

    .line 1130
    .line 1131
    move-object v8, v5

    .line 1132
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 1133
    .line 1134
    iget v8, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 1135
    .line 1136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    :cond_32
    instance-of v8, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1144
    .line 1145
    if-eqz v8, :cond_35

    .line 1146
    .line 1147
    move-object v8, v5

    .line 1148
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1149
    .line 1150
    iget v9, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startFrom:I

    .line 1151
    .line 1152
    iget v10, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 1153
    .line 1154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    iget v12, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 1163
    .line 1164
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    check-cast v12, Ljava/lang/Integer;

    .line 1173
    .line 1174
    if-eqz v12, :cond_33

    .line 1175
    .line 1176
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v12

    .line 1180
    const/16 v16, 0x1

    .line 1181
    .line 1182
    add-int/lit8 v12, v12, 0x1

    .line 1183
    .line 1184
    move/from16 v18, v12

    .line 1185
    .line 1186
    goto :goto_1d

    .line 1187
    :cond_33
    move/from16 v18, v9

    .line 1188
    .line 1189
    :goto_1d
    iget v12, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 1190
    .line 1191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v12

    .line 1195
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v13

    .line 1199
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    new-instance v17, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1203
    .line 1204
    iget-wide v12, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 1205
    .line 1206
    iget v8, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 1207
    .line 1208
    if-nez v10, :cond_34

    .line 1209
    .line 1210
    move/from16 v23, v9

    .line 1211
    .line 1212
    goto :goto_1e

    .line 1213
    :cond_34
    const/16 v23, 0x1

    .line 1214
    .line 1215
    :goto_1e
    iget-object v9, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 1216
    .line 1217
    move/from16 v22, v8

    .line 1218
    .line 1219
    move-object/from16 v19, v9

    .line 1220
    .line 1221
    move-wide/from16 v20, v12

    .line 1222
    .line 1223
    invoke-direct/range {v17 .. v23}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JII)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v8, v17

    .line 1227
    .line 1228
    iget-object v9, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1229
    .line 1230
    invoke-virtual {v0, v4, v8, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    iput-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1235
    .line 1236
    :cond_35
    if-eqz v6, :cond_37

    .line 1237
    .line 1238
    if-eqz v7, :cond_36

    .line 1239
    .line 1240
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 1241
    .line 1242
    iget v4, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 1243
    .line 1244
    const/4 v5, 0x1

    .line 1245
    if-ne v4, v5, :cond_38

    .line 1246
    .line 1247
    goto :goto_1f

    .line 1248
    :cond_36
    const/4 v5, 0x1

    .line 1249
    goto :goto_20

    .line 1250
    :cond_37
    const/4 v5, 0x1

    .line 1251
    :goto_1f
    if-lt v14, v2, :cond_38

    .line 1252
    .line 1253
    goto :goto_21

    .line 1254
    :cond_38
    :goto_20
    if-eq v14, v1, :cond_39

    .line 1255
    .line 1256
    add-int/lit8 v14, v14, 0x1

    .line 1257
    .line 1258
    goto/16 :goto_1b

    .line 1259
    .line 1260
    :cond_39
    :goto_21
    return-void
.end method

.method public final insertHtml(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->SpaceRunRegex:Lkotlin/text/Regex;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->spanStyleRegistry:Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->encode(Ljava/lang/String;Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;)Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move/from16 v4, p1

    .line 33
    .line 34
    invoke-static {v4, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    new-instance v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/16 v12, 0x3f

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct/range {v6 .. v12}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v9, v5

    .line 73
    check-cast v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 74
    .line 75
    iget-object v5, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget-object v5, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 84
    .line 85
    new-instance v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0xfb

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-direct/range {v6 .. v16}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 108
    .line 109
    add-int/lit8 v6, v2, -0x1

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    invoke-virtual {v0, v6, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_3
    iget-object v8, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 120
    .line 121
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    iget-wide v10, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 126
    .line 127
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v8, v2, v6, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->slice(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;ILcom/mohamedrejeb/richeditor/model/RichSpan;Z)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 140
    .line 141
    iget-object v6, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_4

    .line 154
    .line 155
    iget-object v10, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object v10, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 161
    .line 162
    iget-object v10, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iput-object v10, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 168
    .line 169
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const/4 v11, 0x3

    .line 174
    if-ne v10, v7, :cond_5

    .line 175
    .line 176
    invoke-virtual {v5, v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->removeEmptyChildren()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 199
    .line 200
    invoke-virtual {v5, v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->removeEmptyChildren()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-lt v3, v11, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-int/2addr v3, v7

    .line 222
    invoke-virtual {v1, v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->subList(II)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    add-int/lit8 v5, v9, 0x1

    .line 227
    .line 228
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(ILjava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v2, v10}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v10, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->removeEmptyChildren()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int/2addr v1, v9

    .line 247
    sub-int/2addr v1, v7

    .line 248
    invoke-virtual {v4, v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_1
    invoke-static {v0, v11}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateRichParagraphList-_faXcQI$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;I)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final onTextFieldValueChange$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->pendingClipboardHtml:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v9, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->pendingClipboardPlainText:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v9, :cond_1

    .line 29
    .line 30
    iget-object v9, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-object v8, v8, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 37
    .line 38
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-le v9, v8, :cond_0

    .line 45
    .line 46
    move v8, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    move v8, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v10, v8, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 51
    .line 52
    iget-object v12, v8, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 53
    .line 54
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iget-wide v13, v8, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 59
    .line 60
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    iget-object v11, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    iget-object v14, v12, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v12, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    sub-int v15, v8, v10

    .line 81
    .line 82
    sub-int/2addr v14, v15

    .line 83
    sub-int/2addr v11, v14

    .line 84
    if-lez v11, :cond_0

    .line 85
    .line 86
    add-int/2addr v11, v10

    .line 87
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-le v11, v14, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v13, v7, v7, v10, v12}, Lkotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;IIILjava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-nez v14, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    sub-int/2addr v14, v8

    .line 106
    invoke-static {v13, v11, v8, v14, v12}, Lkotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;IIILjava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string v10, "\r\n"

    .line 118
    .line 119
    const-string v11, "\n"

    .line 120
    .line 121
    invoke-static {v8, v10, v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/16 v12, 0xd

    .line 126
    .line 127
    invoke-static {v8, v12, v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v9, v10, v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v9, v12, v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    :goto_1
    if-eqz v8, :cond_5

    .line 144
    .line 145
    move v8, v6

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v8, v7

    .line 148
    :goto_2
    const/4 v9, 0x0

    .line 149
    if-eqz v8, :cond_7

    .line 150
    .line 151
    :cond_6
    :goto_3
    move-object v7, v9

    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_7
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object v11, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v12, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v13, v10, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 163
    .line 164
    iget-wide v14, v10, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 165
    .line 166
    iget-object v10, v13, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v13, v13, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-ne v10, v11, :cond_a

    .line 186
    .line 187
    :cond_9
    :goto_4
    move-object v14, v9

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    sub-int v16, v11, v10

    .line 198
    .line 199
    sub-int v15, v15, v16

    .line 200
    .line 201
    sub-int/2addr v14, v15

    .line 202
    if-lez v14, :cond_9

    .line 203
    .line 204
    add-int/2addr v14, v10

    .line 205
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-le v14, v15, :cond_b

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    invoke-static {v12, v7, v7, v10, v13}, Lkotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;IIILjava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-nez v15, :cond_c

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    sub-int/2addr v15, v11

    .line 224
    invoke-static {v12, v14, v11, v15, v13}, Lkotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;IIILjava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_d

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_d
    invoke-static {v10, v14}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    new-instance v14, Landroidx/compose/ui/text/TextRange;

    .line 236
    .line 237
    invoke-direct {v14, v10, v11}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 238
    .line 239
    .line 240
    :goto_5
    if-eqz v14, :cond_e

    .line 241
    .line 242
    iget-wide v10, v14, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    move v11, v7

    .line 258
    :goto_6
    if-ge v11, v10, :cond_f

    .line 259
    .line 260
    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-ne v14, v15, :cond_f

    .line 269
    .line 270
    add-int/lit8 v11, v11, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_f
    move v14, v7

    .line 274
    :goto_7
    sub-int v15, v10, v11

    .line 275
    .line 276
    if-ge v14, v15, :cond_10

    .line 277
    .line 278
    invoke-static {v13}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    sub-int/2addr v15, v14

    .line 283
    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    invoke-static {v12}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    sub-int v7, v16, v14

    .line 292
    .line 293
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-ne v15, v7, :cond_10

    .line 298
    .line 299
    add-int/lit8 v14, v14, 0x1

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    goto :goto_7

    .line 303
    :cond_10
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    sub-int/2addr v7, v11

    .line 308
    sub-int/2addr v7, v14

    .line 309
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    sub-int/2addr v10, v11

    .line 314
    sub-int/2addr v10, v14

    .line 315
    if-lez v7, :cond_11

    .line 316
    .line 317
    if-lez v10, :cond_11

    .line 318
    .line 319
    add-int/2addr v10, v11

    .line 320
    invoke-static {v11, v10}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    new-instance v7, Landroidx/compose/ui/text/TextRange;

    .line 325
    .line 326
    invoke-direct {v7, v10, v11}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_11
    move-object v7, v9

    .line 331
    :goto_8
    if-eqz v7, :cond_6

    .line 332
    .line 333
    iget-wide v10, v7, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 334
    .line 335
    :goto_9
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v1, v7, v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-nez v6, :cond_12

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_12
    new-instance v7, Lcoil3/memory/RealStrongMemoryCache;

    .line 348
    .line 349
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v6}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-direct {v7, v10, v11, v12, v6}, Lcoil3/memory/RealStrongMemoryCache;-><init>(JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 358
    .line 359
    .line 360
    :goto_a
    if-eqz v8, :cond_13

    .line 361
    .line 362
    sget-object v5, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Paste;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Paste;

    .line 363
    .line 364
    goto/16 :goto_c

    .line 365
    .line 366
    :cond_13
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 371
    .line 372
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 373
    .line 374
    iget-wide v10, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 375
    .line 376
    iget-object v12, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-le v13, v14, :cond_17

    .line 387
    .line 388
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    sub-int/2addr v13, v6

    .line 397
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    sub-int v10, v6, v13

    .line 402
    .line 403
    if-gez v10, :cond_14

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    :cond_14
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-le v6, v11, :cond_15

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_15
    move v11, v6

    .line 414
    :goto_b
    invoke-virtual {v12, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-static {v10, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_16

    .line 423
    .line 424
    sget-object v5, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$LineBreak;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$LineBreak;

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_16
    new-instance v5, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;

    .line 428
    .line 429
    invoke-direct {v5, v10, v6}, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Typing;-><init>(Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_17
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-ge v5, v13, :cond_18

    .line 442
    .line 443
    new-instance v5, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Delete;

    .line 444
    .line 445
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-direct {v5, v6}, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Delete;-><init>(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_18
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_19

    .line 458
    .line 459
    sget-object v5, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Structural;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Structural;

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_19
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget-wide v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 467
    .line 468
    invoke-static {v10, v11, v5, v6}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-nez v5, :cond_1a

    .line 473
    .line 474
    sget-object v5, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$SelectionJump;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$SelectionJump;

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_1a
    move-object v5, v9

    .line 478
    :goto_c
    if-eqz v5, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    :cond_1b
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 489
    .line 490
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    iget-object v10, v10, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 497
    .line 498
    :try_start_0
    invoke-virtual {v1, v0, v8, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->onTextFieldValueChangeInner(Landroidx/compose/ui/text/input/TextFieldValue;ZLjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    if-eqz v7, :cond_1c

    .line 502
    .line 503
    invoke-virtual {v1, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyReplacedSelectionStyles(Lcoil3/memory/RealStrongMemoryCache;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    .line 505
    .line 506
    goto :goto_d

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    goto :goto_f

    .line 509
    :cond_1c
    :goto_d
    if-eqz v5, :cond_1d

    .line 510
    .line 511
    invoke-virtual {v1, v5, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 512
    .line 513
    .line 514
    :cond_1d
    iget-object v0, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1f

    .line 521
    .line 522
    if-eqz v10, :cond_1e

    .line 523
    .line 524
    if-nez v2, :cond_1e

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1e
    return-void

    .line 528
    :cond_1f
    :goto_e
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-wide v2, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 533
    .line 534
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iput v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastImeEditCaret:I

    .line 539
    .line 540
    invoke-static {}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentMonotonicMs()J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastImeEditMs:Ljava/lang/Long;

    .line 549
    .line 550
    return-void

    .line 551
    :goto_f
    if-eqz v5, :cond_20

    .line 552
    .line 553
    invoke-virtual {v1, v5, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 554
    .line 555
    .line 556
    :cond_20
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_21

    .line 563
    .line 564
    if-eqz v10, :cond_22

    .line 565
    .line 566
    if-nez v2, :cond_22

    .line 567
    .line 568
    :cond_21
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iget-wide v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 573
    .line 574
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iput v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastImeEditCaret:I

    .line 579
    .line 580
    invoke-static {}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentMonotonicMs()J

    .line 581
    .line 582
    .line 583
    move-result-wide v2

    .line 584
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastImeEditMs:Ljava/lang/Long;

    .line 589
    .line 590
    :cond_22
    throw v0
.end method

.method public final onTextFieldValueChangeInner(Landroidx/compose/ui/text/input/TextFieldValue;ZLjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->pendingClipboardHtml:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->pendingClipboardPlainText:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v3, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 16
    .line 17
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->removeSelectedText()V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->insertHtml(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iput-boolean v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iput-boolean v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    iput-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->pendingClipboardHtml:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->pendingClipboardPlainText:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    iput-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    .line 57
    iget-wide v5, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 58
    .line 59
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 62
    .line 63
    iget-object v7, v7, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 64
    .line 65
    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x4

    .line 72
    const/4 v10, 0x0

    .line 73
    if-nez v8, :cond_a

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    move v8, v10

    .line 88
    :goto_0
    if-ge v8, v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-ne v11, v12, :cond_1

    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sub-int/2addr v0, v8

    .line 104
    move v11, v10

    .line 105
    :goto_1
    if-ge v11, v0, :cond_2

    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    sub-int/2addr v12, v11

    .line 112
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-static {v7}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    sub-int/2addr v13, v11

    .line 121
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-ne v12, v13, :cond_2

    .line 126
    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-int/2addr v0, v8

    .line 135
    sub-int/2addr v0, v11

    .line 136
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    sub-int/2addr v12, v8

    .line 141
    sub-int/2addr v12, v11

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    if-lez v12, :cond_5

    .line 145
    .line 146
    iput-boolean v10, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->justInsertedListParagraph:Z

    .line 147
    .line 148
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ltz v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-gt v0, v3, :cond_3

    .line 159
    .line 160
    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v4, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    add-int v3, v0, v12

    .line 175
    .line 176
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move v2, v10

    .line 192
    :goto_2
    if-eqz v2, :cond_4

    .line 193
    .line 194
    move v8, v0

    .line 195
    :cond_4
    invoke-virtual {v1, v8, v2, v12}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->handleAddingCharacters(IZI)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_e

    .line 199
    .line 200
    :cond_5
    if-nez v12, :cond_7

    .line 201
    .line 202
    if-lez v0, :cond_7

    .line 203
    .line 204
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 205
    .line 206
    iget-wide v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 207
    .line 208
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ltz v2, :cond_6

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-gt v2, v3, :cond_6

    .line 219
    .line 220
    add-int v3, v2, v0

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-gt v3, v5, :cond_6

    .line 227
    .line 228
    invoke-virtual {v4, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v7, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_6

    .line 241
    .line 242
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    move v8, v2

    .line 257
    :cond_6
    invoke-virtual {v1, v8, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->handleRemovingCharacters(II)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_e

    .line 261
    .line 262
    :cond_7
    if-lez v0, :cond_25

    .line 263
    .line 264
    if-lez v12, :cond_25

    .line 265
    .line 266
    iput-boolean v10, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->justInsertedListParagraph:Z

    .line 267
    .line 268
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    sub-int/2addr v12, v0

    .line 281
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    sub-int/2addr v13, v2

    .line 286
    sub-int/2addr v12, v13

    .line 287
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_8

    .line 292
    .line 293
    if-ltz v12, :cond_8

    .line 294
    .line 295
    add-int/2addr v12, v0

    .line 296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-gt v12, v5, :cond_8

    .line 301
    .line 302
    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v4, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_8

    .line 315
    .line 316
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_8

    .line 329
    .line 330
    move v8, v0

    .line 331
    goto :goto_3

    .line 332
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    sub-int v2, v0, v11

    .line 337
    .line 338
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    sub-int/2addr v5, v2

    .line 347
    sub-int/2addr v0, v5

    .line 348
    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v5, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 353
    .line 354
    invoke-virtual {v4, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v8, v8}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 367
    .line 368
    .line 369
    move-result-wide v6

    .line 370
    invoke-static {v3, v4, v6, v7, v9}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iput-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 375
    .line 376
    sub-int/2addr v2, v8

    .line 377
    invoke-virtual {v1, v8, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->handleRemovingCharacters(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-lez v2, :cond_25

    .line 385
    .line 386
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-wide v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 396
    .line 397
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 406
    .line 407
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v2, v10, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 422
    .line 423
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v3, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 434
    .line 435
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v3, v0, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-object v4, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 446
    .line 447
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_9

    .line 454
    .line 455
    iget-wide v6, v5, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    add-int/2addr v4, v2

    .line 463
    invoke-static {v4, v4}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    :goto_4
    invoke-static {v5, v3, v6, v7, v9}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iput-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {v1, v2, v10, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->handleAddingCharacters(IZI)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :cond_a
    iget-object v4, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 483
    .line 484
    iget-wide v7, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iget-wide v11, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 491
    .line 492
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_25

    .line 497
    .line 498
    iget-object v4, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    iget-object v8, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastPressPosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 505
    .line 506
    iget-object v11, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 507
    .line 508
    if-eqz v7, :cond_b

    .line 509
    .line 510
    goto/16 :goto_9

    .line 511
    .line 512
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 517
    .line 518
    if-eqz v7, :cond_c

    .line 519
    .line 520
    goto/16 :goto_9

    .line 521
    .line 522
    :cond_c
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-eqz v7, :cond_17

    .line 527
    .line 528
    iget-wide v12, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 529
    .line 530
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-nez v7, :cond_d

    .line 535
    .line 536
    goto/16 :goto_9

    .line 537
    .line 538
    :cond_d
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    iget-wide v12, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 543
    .line 544
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    add-int/lit8 v13, v7, 0x1

    .line 549
    .line 550
    if-eq v12, v13, :cond_e

    .line 551
    .line 552
    goto/16 :goto_9

    .line 553
    .line 554
    :cond_e
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 555
    .line 556
    if-eqz v4, :cond_f

    .line 557
    .line 558
    goto/16 :goto_9

    .line 559
    .line 560
    :cond_f
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 561
    .line 562
    if-eqz v3, :cond_10

    .line 563
    .line 564
    iget-wide v12, v3, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 565
    .line 566
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-ne v4, v7, :cond_10

    .line 571
    .line 572
    move v4, v2

    .line 573
    goto :goto_5

    .line 574
    :cond_10
    move v4, v10

    .line 575
    :goto_5
    iget-object v12, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastImeEditMs:Ljava/lang/Long;

    .line 576
    .line 577
    const-wide/16 v13, 0x12c

    .line 578
    .line 579
    if-nez v3, :cond_11

    .line 580
    .line 581
    iget v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastImeEditCaret:I

    .line 582
    .line 583
    if-ne v3, v7, :cond_11

    .line 584
    .line 585
    if-eqz v12, :cond_11

    .line 586
    .line 587
    invoke-static {}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentMonotonicMs()J

    .line 588
    .line 589
    .line 590
    move-result-wide v15

    .line 591
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 592
    .line 593
    .line 594
    move-result-wide v17

    .line 595
    sub-long v15, v15, v17

    .line 596
    .line 597
    cmp-long v3, v15, v13

    .line 598
    .line 599
    if-gtz v3, :cond_11

    .line 600
    .line 601
    move v3, v2

    .line 602
    goto :goto_6

    .line 603
    :cond_11
    move v3, v10

    .line 604
    :goto_6
    if-nez v4, :cond_12

    .line 605
    .line 606
    if-nez v3, :cond_12

    .line 607
    .line 608
    goto/16 :goto_9

    .line 609
    .line 610
    :cond_12
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastPhysicalKeyEventMs:Ljava/lang/Long;

    .line 611
    .line 612
    if-eqz v3, :cond_13

    .line 613
    .line 614
    invoke-static {}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentMonotonicMs()J

    .line 615
    .line 616
    .line 617
    move-result-wide v15

    .line 618
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    sub-long/2addr v15, v3

    .line 623
    cmp-long v3, v15, v13

    .line 624
    .line 625
    if-gtz v3, :cond_13

    .line 626
    .line 627
    goto/16 :goto_9

    .line 628
    .line 629
    :cond_13
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    move v4, v10

    .line 634
    move v12, v4

    .line 635
    :goto_7
    if-ge v4, v3, :cond_17

    .line 636
    .line 637
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 642
    .line 643
    iget-object v14, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 644
    .line 645
    invoke-interface {v14}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    iget-object v14, v14, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    move v15, v10

    .line 662
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v16

    .line 666
    if-eqz v16, :cond_14

    .line 667
    .line 668
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v16

    .line 672
    check-cast v16, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 673
    .line 674
    invoke-static/range {v16 .. v16}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->paragraphLength$spanLength(Lcom/mohamedrejeb/richeditor/model/RichSpan;)I

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    add-int v15, v16, v15

    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_14
    add-int/2addr v14, v15

    .line 682
    add-int/2addr v14, v12

    .line 683
    if-ne v14, v7, :cond_15

    .line 684
    .line 685
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 690
    .line 691
    iget-object v4, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 692
    .line 693
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v4, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    const-string v6, " "

    .line 704
    .line 705
    invoke-static {v5, v6, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    add-int/lit8 v5, v0, 0x1

    .line 710
    .line 711
    invoke-static {v5, v5}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 712
    .line 713
    .line 714
    move-result-wide v5

    .line 715
    invoke-static {v3, v4, v5, v6, v9}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    iput-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 720
    .line 721
    iput-boolean v10, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->justInsertedListParagraph:Z

    .line 722
    .line 723
    invoke-virtual {v1, v0, v10, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->handleAddingCharacters(IZI)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_15
    if-le v14, v7, :cond_16

    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_16
    add-int/lit8 v12, v14, 0x1

    .line 736
    .line 737
    add-int/lit8 v4, v4, 0x1

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_17
    :goto_9
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 741
    .line 742
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 743
    .line 744
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-nez v5, :cond_23

    .line 749
    .line 750
    iget-boolean v5, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->treatSelectionChangesAsGesture:Z

    .line 751
    .line 752
    if-nez v5, :cond_18

    .line 753
    .line 754
    iget-boolean v5, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGesturePressed:Z

    .line 755
    .line 756
    if-nez v5, :cond_18

    .line 757
    .line 758
    iget-object v5, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGestureLastActivity:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 759
    .line 760
    if-eqz v5, :cond_23

    .line 761
    .line 762
    invoke-virtual {v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc()J

    .line 763
    .line 764
    .line 765
    move-result-wide v5

    .line 766
    sget-wide v12, Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;->SelectionGestureGrace:J

    .line 767
    .line 768
    invoke-static {v5, v6, v12, v13}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-gez v5, :cond_23

    .line 773
    .line 774
    :cond_18
    sget-object v5, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object v5, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 780
    .line 781
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->read$1()J

    .line 785
    .line 786
    .line 787
    move-result-wide v5

    .line 788
    new-instance v7, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 789
    .line 790
    invoke-direct {v7, v5, v6}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    .line 791
    .line 792
    .line 793
    iput-object v7, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGestureLastActivity:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 794
    .line 795
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    iget-wide v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 800
    .line 801
    const/16 v7, 0x20

    .line 802
    .line 803
    shr-long v12, v3, v7

    .line 804
    .line 805
    long-to-int v9, v12

    .line 806
    shr-long v12, v5, v7

    .line 807
    .line 808
    long-to-int v7, v12

    .line 809
    const-wide v12, 0xffffffffL

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    if-ne v9, v7, :cond_19

    .line 815
    .line 816
    and-long v14, v3, v12

    .line 817
    .line 818
    long-to-int v14, v14

    .line 819
    move-object v15, v11

    .line 820
    and-long v10, v5, v12

    .line 821
    .line 822
    long-to-int v10, v10

    .line 823
    if-eq v14, v10, :cond_1a

    .line 824
    .line 825
    if-le v14, v9, :cond_23

    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_19
    move-object v15, v11

    .line 829
    :cond_1a
    and-long v10, v3, v12

    .line 830
    .line 831
    long-to-int v10, v10

    .line 832
    and-long/2addr v5, v12

    .line 833
    long-to-int v5, v5

    .line 834
    if-ne v10, v5, :cond_23

    .line 835
    .line 836
    if-eq v9, v7, :cond_23

    .line 837
    .line 838
    if-le v9, v10, :cond_23

    .line 839
    .line 840
    :goto_a
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-lez v5, :cond_23

    .line 845
    .line 846
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 851
    .line 852
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-lt v5, v6, :cond_1b

    .line 859
    .line 860
    goto/16 :goto_d

    .line 861
    .line 862
    :cond_1b
    iget-object v6, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGesturePointer:Landroidx/compose/ui/geometry/Offset;

    .line 863
    .line 864
    iget-object v7, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->selectionGesturePointerMark:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 865
    .line 866
    if-eqz v7, :cond_1d

    .line 867
    .line 868
    invoke-virtual {v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc()J

    .line 869
    .line 870
    .line 871
    move-result-wide v10

    .line 872
    move-wide/from16 p2, v12

    .line 873
    .line 874
    sget-wide v12, Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;->SelectionGesturePointerFreshness:J

    .line 875
    .line 876
    invoke-static {v10, v11, v12, v13}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-gez v7, :cond_1c

    .line 881
    .line 882
    move v10, v2

    .line 883
    goto :goto_c

    .line 884
    :cond_1c
    :goto_b
    const/4 v10, 0x0

    .line 885
    goto :goto_c

    .line 886
    :cond_1d
    move-wide/from16 p2, v12

    .line 887
    .line 888
    goto :goto_b

    .line 889
    :goto_c
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    if-eqz v6, :cond_1f

    .line 894
    .line 895
    if-eqz v10, :cond_1f

    .line 896
    .line 897
    if-eqz v7, :cond_1f

    .line 898
    .line 899
    iget-object v10, v7, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 900
    .line 901
    iget-object v11, v7, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 902
    .line 903
    iget-object v11, v11, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 904
    .line 905
    iget-object v11, v11, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    iget-object v12, v12, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 916
    .line 917
    iget-object v12, v12, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 920
    .line 921
    .line 922
    move-result v12

    .line 923
    if-ne v11, v12, :cond_1f

    .line 924
    .line 925
    iget-wide v11, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 926
    .line 927
    and-long v11, v11, p2

    .line 928
    .line 929
    long-to-int v6, v11

    .line 930
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    iget-wide v11, v7, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 935
    .line 936
    and-long v11, v11, p2

    .line 937
    .line 938
    long-to-int v7, v11

    .line 939
    int-to-float v7, v7

    .line 940
    const/4 v11, 0x0

    .line 941
    invoke-static {v6, v11, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    invoke-virtual {v10, v6}, Landroidx/compose/ui/text/MultiParagraph;->getLineForVerticalPosition(F)I

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    invoke-virtual {v10, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-le v7, v6, :cond_1f

    .line 954
    .line 955
    invoke-virtual {v10, v6, v2}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    if-le v6, v7, :cond_1f

    .line 964
    .line 965
    if-ge v6, v5, :cond_1f

    .line 966
    .line 967
    and-long v2, v3, p2

    .line 968
    .line 969
    long-to-int v2, v2

    .line 970
    if-le v9, v2, :cond_1e

    .line 971
    .line 972
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 973
    .line 974
    .line 975
    move-result-wide v3

    .line 976
    goto :goto_d

    .line 977
    :cond_1e
    invoke-static {v9, v6}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 978
    .line 979
    .line 980
    move-result-wide v3

    .line 981
    goto :goto_d

    .line 982
    :cond_1f
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-static {v6, v2}, Lkotlin/sequences/SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    if-eqz v7, :cond_23

    .line 999
    .line 1000
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 1005
    .line 1006
    sget-object v10, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 1007
    .line 1008
    const/4 v10, -0x1

    .line 1009
    invoke-virtual {v7, v10}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    if-nez v10, :cond_21

    .line 1014
    .line 1015
    iget-object v10, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1016
    .line 1017
    invoke-interface {v10}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    :cond_21
    iget-wide v10, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 1022
    .line 1023
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1028
    .line 1029
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    sub-int/2addr v10, v7

    .line 1043
    if-ne v10, v5, :cond_20

    .line 1044
    .line 1045
    sub-int/2addr v5, v2

    .line 1046
    and-long v2, v3, p2

    .line 1047
    .line 1048
    long-to-int v2, v2

    .line 1049
    if-le v9, v2, :cond_22

    .line 1050
    .line 1051
    invoke-static {v5, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v3

    .line 1055
    goto :goto_d

    .line 1056
    :cond_22
    invoke-static {v9, v5}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v3

    .line 1060
    :cond_23
    :goto_d
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1061
    .line 1062
    iget-wide v5, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1063
    .line 1064
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-nez v2, :cond_24

    .line 1069
    .line 1070
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1071
    .line 1072
    const/4 v5, 0x5

    .line 1073
    invoke-static {v2, v0, v3, v4, v5}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iput-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1078
    .line 1079
    :cond_24
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 1084
    .line 1085
    if-eqz v0, :cond_25

    .line 1086
    .line 1087
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1088
    .line 1089
    iget-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1090
    .line 1091
    iget-wide v4, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1092
    .line 1093
    new-instance v0, Landroidx/compose/ui/text/TextRange;

    .line 1094
    .line 1095
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v2, v3, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustSelection-Jfp4pzY(JLandroidx/compose/ui/text/TextRange;)V

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :cond_25
    :goto_e
    iget-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1103
    .line 1104
    invoke-virtual {v1, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 1105
    .line 1106
    .line 1107
    return-void
.end method

.method public final onTextLayout$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/unit/Density;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textLayoutResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    iget-object v2, p1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 18
    .line 19
    iget-object v3, p1, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 20
    .line 21
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    iget-boolean v4, v2, Landroidx/compose/ui/text/MultiParagraph;->didExceedMaxLines:Z

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget v4, v2, Landroidx/compose/ui/text/MultiParagraph;->maxLines:I

    .line 49
    .line 50
    if-lez v4, :cond_1

    .line 51
    .line 52
    const v6, 0x7fffffff

    .line 53
    .line 54
    .line 55
    if-eq v4, v6, :cond_1

    .line 56
    .line 57
    iget v6, v2, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 58
    .line 59
    if-lez v6, :cond_1

    .line 60
    .line 61
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, v5

    .line 66
    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :cond_1
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/AbstractPersistentList;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lkotlin/collections/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move v4, v1

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    add-int/lit8 v7, v4, 0x1

    .line 97
    .line 98
    if-ltz v4, :cond_4

    .line 99
    .line 100
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 101
    .line 102
    iget-object v4, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 103
    .line 104
    instance-of v6, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-lez v6, :cond_3

    .line 122
    .line 123
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-wide v8, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ltz v6, :cond_3

    .line 134
    .line 135
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-wide v8, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 140
    .line 141
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-gt v6, v3, :cond_3

    .line 146
    .line 147
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-wide v8, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 152
    .line 153
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {p1, v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getHorizontalPosition(IZ)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-wide v8, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 166
    .line 167
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual {p1, v8, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getHorizontalPosition(IZ)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    sub-float/2addr v8, v6

    .line 176
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-interface {p2, v6}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    move-object v6, v4

    .line 185
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;

    .line 186
    .line 187
    invoke-interface {v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;->getStartTextWidth-XSAIIZE()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    invoke-static {v10, v11, v8, v9}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_2

    .line 196
    .line 197
    invoke-interface {v6, v8, v9}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;->setStartTextWidth--R2X_6o(J)V

    .line 198
    .line 199
    .line 200
    move v1, v5

    .line 201
    :cond_2
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    .line 208
    .line 209
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 210
    .line 211
    .line 212
    iget-object v8, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->startTextWidthCache:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_3
    move v4, v7

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_5
    if-eqz v1, :cond_6

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->_activeTriggerQuery$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/trigger/TriggerQuery;

    .line 240
    .line 241
    return-void
.end method

.method public final refreshActiveTriggerQuery()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->_triggers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->_activeTriggerQuery$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v4, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 21
    .line 22
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 41
    .line 42
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 43
    .line 44
    add-int/lit8 v5, v1, -0x1

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {p0, v5, v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v5, v3

    .line 57
    :goto_0
    instance-of v5, v5, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-lez v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-le v1, p0, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/16 p0, 0xa

    .line 88
    .line 89
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    if-ge p0, v1, :cond_6

    .line 100
    .line 101
    move p0, v1

    .line 102
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    :goto_1
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final removeRichSpan-FDrldGo(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;

    .line 7
    .line 8
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    :try_start_0
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-ne v4, v5, :cond_2

    .line 40
    .line 41
    sget-object v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveRichSpanStyleKClass(Lkotlin/reflect/KClass;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2, p3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyRichSpanStyleToTextRange-5zc-tL8(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_2
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :goto_3
    if-nez v3, :cond_5

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget-boolean p2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 90
    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 94
    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_4
    throw p1
.end method

.method public final removeSelectedText()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ltz v2, :cond_2

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-gt v2, v3, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 47
    .line 48
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-static {v2, v3, v0, v1, v4}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->onTextFieldValueChange$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v1, ", but the end index is "

    .line 100
    .line 101
    const-string v2, "."

    .line 102
    .line 103
    const-string v3, "The end index must be within the text bounds. The text length is "

    .line 104
    .line 105
    invoke-static {p0, v0, v3, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const-string p0, "The start index must be non-negative."

    .line 114
    .line 115
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final removeSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getCurrentSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v4, p1, v5}, Lcoil3/util/BitmapsKt;->isSpecifiedFieldsEquals(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, p1}, Lcoil3/util/BitmapsKt;->customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, p1}, Lcoil3/util/BitmapsKt;->unmerge(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-wide v4, p1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 64
    .line 65
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-wide v4, p1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 76
    .line 77
    invoke-virtual {p0, v4, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyRichSpanStyleToTextRange-5zc-tL8(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 93
    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :goto_2
    if-nez v3, :cond_5

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 109
    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_3
    throw p1
.end method

.method public final removeSpanStyle-FDrldGo(Landroidx/compose/ui/text/SpanStyle;J)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;

    .line 9
    .line 10
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual/range {p0 .. p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const v26, 0xffff

    .line 40
    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const-wide/16 v17, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const-wide/16 v22, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v7, p2

    .line 71
    .line 72
    invoke-virtual {v1, v7, v8}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyRichSpanStyleToTextRange-5zc-tL8(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-boolean v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget v0, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iget-boolean v3, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    iget v1, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v1, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    throw v0
.end method

.method public final setMarkdown(Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->undoStack:Lkotlin/collections/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->redoStack:Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->coalescer:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v2, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    iput-wide v4, v2, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingLastTsMs:J

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    iput v4, v2, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingCaret:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    iput-boolean v5, v2, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->refreshDerivedState()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;->markdownElementsSpanStyleEncodeMap:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->spanStyleRegistry:Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v10, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v7, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x3f

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-direct/range {v11 .. v17}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v11}, [Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    new-instance v18, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;

    .line 113
    .line 114
    const/16 v16, 0x1

    .line 115
    .line 116
    move-object v12, v9

    .line 117
    move-object/from16 v9, v18

    .line 118
    .line 119
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    move-object v9, v12

    .line 123
    move-object v2, v14

    .line 124
    new-instance v19, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;

    .line 125
    .line 126
    const/16 v16, 0x2

    .line 127
    .line 128
    move-object v14, v1

    .line 129
    move-object v12, v15

    .line 130
    move-object v15, v13

    .line 131
    move-object v13, v9

    .line 132
    move-object/from16 v9, v19

    .line 133
    .line 134
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    move-object v15, v12

    .line 138
    move-object v9, v13

    .line 139
    new-instance v1, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 140
    .line 141
    const/4 v6, 0x2

    .line 142
    invoke-direct {v1, v9, v15, v10, v6}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    new-instance v21, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;

    .line 146
    .line 147
    const/4 v12, 0x7

    .line 148
    move-object v10, v8

    .line 149
    move-object v11, v14

    .line 150
    move-object v8, v15

    .line 151
    move-object/from16 v6, v21

    .line 152
    .line 153
    invoke-direct/range {v6 .. v12}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    move-object v8, v10

    .line 157
    new-instance v6, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 158
    .line 159
    const/4 v11, 0x5

    .line 160
    move-object v7, v9

    .line 161
    move-object v9, v14

    .line 162
    move-object v10, v15

    .line 163
    invoke-direct/range {v6 .. v11}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    move-object v9, v7

    .line 167
    new-instance v7, Lorg/intellij/markdown/parser/MarkdownParser;

    .line 168
    .line 169
    new-instance v8, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor;

    .line 170
    .line 171
    invoke-direct {v8}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor;-><init>()V

    .line 172
    .line 173
    .line 174
    sget-object v10, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;->INSTANCE:Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 175
    .line 176
    invoke-direct {v7, v8, v10}, Lorg/intellij/markdown/parser/MarkdownParser;-><init>(Lmihon/domain/common/PartialUpdate;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v2}, Lorg/intellij/markdown/parser/MarkdownParser;->buildMarkdownTreeFromString(Ljava/lang/CharSequence;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/4 v10, 0x0

    .line 192
    move v11, v10

    .line 193
    :goto_0
    if-ge v11, v8, :cond_0

    .line 194
    .line 195
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    move-object/from16 v16, v12

    .line 200
    .line 201
    check-cast v16, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 202
    .line 203
    move-object/from16 v20, v1

    .line 204
    .line 205
    move-object/from16 v17, v2

    .line 206
    .line 207
    move-object/from16 v22, v6

    .line 208
    .line 209
    invoke-static/range {v16 .. v22}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->encodeMarkdownNodeToRichText(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v11, v11, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move v7, v4

    .line 225
    move v8, v7

    .line 226
    move v6, v10

    .line 227
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_9

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    add-int/lit8 v12, v6, 0x1

    .line 238
    .line 239
    if-ltz v6, :cond_8

    .line 240
    .line 241
    check-cast v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 242
    .line 243
    iget-object v13, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    move-object/from16 v16, v3

    .line 250
    .line 251
    move v3, v10

    .line 252
    :goto_2
    if-ge v3, v15, :cond_4

    .line 253
    .line 254
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    check-cast v17, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 259
    .line 260
    invoke-virtual/range {v17 .. v17}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->trimStart$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-nez v17, :cond_3

    .line 265
    .line 266
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-int/2addr v3, v4

    .line 271
    if-ltz v3, :cond_4

    .line 272
    .line 273
    :goto_3
    add-int/lit8 v15, v3, -0x1

    .line 274
    .line 275
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->trimEnd$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_1
    if-gez v15, :cond_2

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_2
    move v3, v15

    .line 292
    goto :goto_3

    .line 293
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_4
    :goto_4
    invoke-virtual {v11}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iget-object v11, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v11, Ljava/util/List;

    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_5

    .line 313
    .line 314
    if-ge v7, v8, :cond_5

    .line 315
    .line 316
    new-instance v13, Lkotlin/ranges/IntRange;

    .line 317
    .line 318
    add-int/lit8 v15, v8, 0x1

    .line 319
    .line 320
    add-int/lit8 v4, v6, -0x1

    .line 321
    .line 322
    invoke-direct {v13, v15, v4, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_5

    .line 330
    .line 331
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    if-nez v3, :cond_6

    .line 335
    .line 336
    move v7, v6

    .line 337
    :cond_6
    if-eqz v11, :cond_7

    .line 338
    .line 339
    move v8, v6

    .line 340
    :cond_7
    move v6, v12

    .line 341
    move-object/from16 v3, v16

    .line 342
    .line 343
    const/4 v4, -0x1

    .line 344
    goto :goto_1

    .line 345
    :cond_8
    move-object/from16 v16, v3

    .line 346
    .line 347
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 348
    .line 349
    .line 350
    throw v16

    .line 351
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/util/List;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_a
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 380
    .line 381
    invoke-direct {v1, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 385
    .line 386
    invoke-static {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateRichParagraphList-psREZIo$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final setToAddRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toAddRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toAddSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setToRemoveRichSpanStyleKClass(Lkotlin/reflect/KClass;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toRemoveRichSpanStyleKClass$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toRemoveSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toMarkdown()Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;->markdownElementsSpanStyleEncodeMap:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v3, v1, :cond_9

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 24
    .line 25
    iget-object v6, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 26
    .line 27
    instance-of v7, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    const-string v9, "  "

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 35
    .line 36
    iget v7, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 37
    .line 38
    sub-int/2addr v7, v8

    .line 39
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v6, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 44
    .line 45
    new-instance v9, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v6, ". "

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    instance-of v7, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 74
    .line 75
    iget v6, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 76
    .line 77
    sub-int/2addr v6, v8

    .line 78
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, "- "

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_1
    iget-object v6, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->headingStyle:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 103
    .line 104
    sget-object v7, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->Normal:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 105
    .line 106
    if-eq v6, v7, :cond_2

    .line 107
    .line 108
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->markdownPrefix:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v6, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->headingStyle:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 114
    .line 115
    if-eq v6, v7, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v8, v2

    .line 119
    :goto_2
    iget-object v6, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    move v9, v2

    .line 126
    :goto_3
    if-ge v9, v7, :cond_4

    .line 127
    .line 128
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 133
    .line 134
    invoke-static {v10, v8}, Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;->decodeRichSpanToMarkdown(Lcom/mohamedrejeb/richeditor/model/RichSpan;Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-static {v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isBlank$default(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    const-string v4, "<br>"

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ge v3, v4, :cond_8

    .line 162
    .line 163
    const/16 v4, 0xa

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    add-int/lit8 v7, v3, 0x1

    .line 169
    .line 170
    invoke-virtual {p0, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 175
    .line 176
    if-nez v6, :cond_8

    .line 177
    .line 178
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 179
    .line 180
    instance-of v8, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 181
    .line 182
    if-nez v8, :cond_8

    .line 183
    .line 184
    instance-of v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 185
    .line 186
    if-eqz v5, :cond_6

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    iget-object v5, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 190
    .line 191
    instance-of v7, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 192
    .line 193
    if-nez v7, :cond_7

    .line 194
    .line 195
    instance-of v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 196
    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    move v4, v6

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lcom/mohamedrejeb/richeditor/parser/markdown/MarkdownUtilsKt;->correctMarkdownText(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method

.method public final toText()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 23
    .line 24
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lmihon/core/archive/UniFileExtensionsKt;->appendRichSpanList(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v2, v3, :cond_0

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final toggleSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->history:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger$Formatting;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->beginHistoryRecord()Lcom/google/android/gms/measurement/internal/zzz;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getCurrentSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v4, p1, v5}, Lcoil3/util/BitmapsKt;->isSpecifiedFieldsEquals(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->removeSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->addSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_1
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :goto_2
    if-nez v3, :cond_4

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    iget p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->historyRecordingDepth:I

    .line 72
    .line 73
    if-nez p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p0, v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->finishHistoryRecord(Lcom/mohamedrejeb/richeditor/model/history/CommitTrigger;Lcom/google/android/gms/measurement/internal/zzz;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_3
    throw p1
.end method

.method public final updateAnnotatedString$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v10, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v3, v0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 15
    .line 16
    const/16 v12, 0x20

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    move-object v6, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v3, v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v14, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->usedInlineContentMapKeys:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {v14}, Ljava/util/Set;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->applyCachedStartTextWidths()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 47
    .line 48
    invoke-direct {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v15, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_2
    if-ge v5, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-le v7, v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move/from16 v18, v3

    .line 77
    .line 78
    move-wide/from16 v19, v10

    .line 79
    .line 80
    move-object/from16 v16, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move v10, v5

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    iget-object v4, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 87
    .line 88
    iget-object v12, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 89
    .line 90
    iget-object v8, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 91
    .line 92
    invoke-interface {v12, v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/ParagraphStyle;->merge(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/ParagraphStyle;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    :try_start_0
    sget-object v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;->$VALUES:[Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getListMarkerSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 111
    .line 112
    .line 113
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    :try_start_1
    iget-object v8, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v8, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 126
    .line 127
    .line 128
    :try_start_2
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v8, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 147
    .line 148
    invoke-interface {v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    add-int/2addr v4, v7

    .line 153
    move/from16 v18, v3

    .line 154
    .line 155
    invoke-static {v7, v4}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    iput-wide v2, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 160
    .line 161
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->DefaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 169
    .line 170
    .line 171
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    :try_start_3
    iget-object v3, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 173
    .line 174
    iget-wide v7, v0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 175
    .line 176
    new-instance v9, Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 177
    .line 178
    move-object/from16 v19, v1

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    :try_start_4
    invoke-direct {v9, v13, v1}, Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;-><init>(Ljava/util/ArrayList;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    .line 183
    .line 184
    move v1, v5

    .line 185
    move v5, v4

    .line 186
    move-object v4, v3

    .line 187
    const/4 v3, 0x0

    .line 188
    move-wide/from16 v21, v10

    .line 189
    .line 190
    move v10, v1

    .line 191
    move-object/from16 v1, v19

    .line 192
    .line 193
    move-wide/from16 v19, v21

    .line 194
    .line 195
    move v11, v2

    .line 196
    move-object/from16 v16, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v2, p0

    .line 200
    .line 201
    :try_start_5
    invoke-static/range {v1 .. v9}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->appendRichSpan-XtCa3Zc(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/util/List;ILjava/lang/String;JLandroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1$1$3;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_2

    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eq v10, v4, :cond_2

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-ge v3, v4, :cond_2

    .line 222
    .line 223
    const/16 v4, 0x20

    .line 224
    .line 225
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_5

    .line 233
    :cond_2
    :goto_3
    :try_start_6
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 237
    .line 238
    .line 239
    move v7, v3

    .line 240
    :goto_4
    add-int/lit8 v5, v10, 0x1

    .line 241
    .line 242
    move-object/from16 v15, v16

    .line 243
    .line 244
    move/from16 v3, v18

    .line 245
    .line 246
    move-wide/from16 v10, v19

    .line 247
    .line 248
    const/16 v12, 0x20

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto :goto_6

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    move v11, v2

    .line 256
    move-object/from16 v1, v19

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    move v11, v2

    .line 261
    :goto_5
    :try_start_7
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :catchall_4
    move-exception v0

    .line 266
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 267
    .line 268
    .line 269
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 270
    :goto_6
    invoke-virtual {v1, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_3
    move-wide/from16 v19, v10

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->annotatedString$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->inlineContentMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 287
    .line 288
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->keys:Landroidx/compose/runtime/snapshots/SnapshotMapKeySet;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotMapKeySet;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :cond_4
    :goto_7
    move-object v4, v3

    .line 295
    check-cast v4, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;

    .line 296
    .line 297
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_5

    .line 302
    .line 303
    move-object v4, v3

    .line 304
    check-cast v4, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;

    .line 305
    .line 306
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_4

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_5
    iget-object v1, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->styledRichSpanList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 323
    .line 324
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 342
    .line 343
    sget v5, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 344
    .line 345
    const/16 v17, 0x20

    .line 346
    .line 347
    shr-long v5, v19, v17

    .line 348
    .line 349
    long-to-int v5, v5

    .line 350
    invoke-static {v5, v15, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    const-wide v6, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    and-long v6, v19, v6

    .line 360
    .line 361
    long-to-int v6, v6

    .line 362
    invoke-static {v6, v15, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v5, v3}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    const/4 v3, 0x4

    .line 371
    invoke-static {v0, v4, v5, v6, v3}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textFieldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 376
    .line 377
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v3, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda1;

    .line 385
    .line 386
    const/4 v4, 0x1

    .line 387
    invoke-direct {v3, v0, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/text/AnnotatedString;B)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->visualTransformation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 391
    .line 392
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public final updateCurrentParagraphStyle()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canDecreaseListLevel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canIncreaseListLevel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedParagraphStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentRichParagraphType$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isOrderedList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->isUnorderedList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v1, :cond_c

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v12, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 35
    .line 36
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v1, v11

    .line 41
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphByTextIndex(I)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v12, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v13, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 50
    .line 51
    if-nez v13, :cond_2

    .line 52
    .line 53
    :cond_0
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v13, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 65
    .line 66
    invoke-direct {v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v6, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    :cond_3
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 90
    .line 91
    :cond_5
    :goto_1
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v5, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    const/4 v5, 0x0

    .line 100
    :goto_2
    instance-of v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    iget-object v9, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const/4 v9, 0x0

    .line 115
    :goto_3
    instance-of v5, v9, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    const/4 v5, 0x0

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    :goto_4
    move v5, v11

    .line 152
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canIncreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ne v0, v11, :cond_a

    .line 170
    .line 171
    move v0, v11

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    const/4 v0, 0x0

    .line 174
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canDecreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-ne v0, v11, :cond_b

    .line 192
    .line 193
    move v10, v11

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    const/4 v10, 0x0

    .line 196
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_c
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-wide v12, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 209
    .line 210
    invoke-virtual {v0, v12, v13}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichParagraphListByTextRange-5zc-tL8$com_mohamedrejeb_richeditor_richeditor_compose(J)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const/4 v13, 0x0

    .line 222
    :cond_d
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-eqz v14, :cond_f

    .line 227
    .line 228
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    check-cast v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 233
    .line 234
    if-nez v13, :cond_e

    .line 235
    .line 236
    iget-object v13, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    iget-object v14, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 240
    .line 241
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-nez v14, :cond_d

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    :cond_f
    if-nez v13, :cond_10

    .line 249
    .line 250
    new-instance v13, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 251
    .line 252
    invoke-direct {v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 253
    .line 254
    .line 255
    :cond_10
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_12

    .line 263
    .line 264
    :cond_11
    :goto_9
    move-object/from16 v18, v1

    .line 265
    .line 266
    move-object/from16 v16, v2

    .line 267
    .line 268
    move-object/from16 v17, v3

    .line 269
    .line 270
    move-object v6, v4

    .line 271
    const/4 v9, 0x0

    .line 272
    goto/16 :goto_13

    .line 273
    .line 274
    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 279
    .line 280
    if-eqz v6, :cond_11

    .line 281
    .line 282
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 283
    .line 284
    if-nez v6, :cond_13

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_13
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    iget v13, v6, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 292
    .line 293
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 294
    .line 295
    invoke-direct {v14, v13}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iget v13, v6, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 299
    .line 300
    new-instance v15, Landroidx/compose/ui/text/style/TextDirection;

    .line 301
    .line 302
    invoke-direct {v15, v13}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 303
    .line 304
    .line 305
    iget-wide v9, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 306
    .line 307
    iget-object v11, v6, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 308
    .line 309
    iget-object v13, v6, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 310
    .line 311
    move-wide/from16 v16, v9

    .line 312
    .line 313
    iget-object v9, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 314
    .line 315
    iget v10, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    .line 316
    .line 317
    move-object/from16 v18, v9

    .line 318
    .line 319
    new-instance v9, Landroidx/compose/ui/text/style/LineBreak;

    .line 320
    .line 321
    invoke-direct {v9, v10}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iget v6, v6, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 325
    .line 326
    new-instance v10, Landroidx/compose/ui/text/style/Hyphens;

    .line 327
    .line 328
    invoke-direct {v10, v6}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    move-object v0, v15

    .line 336
    move-object v15, v11

    .line 337
    move-object/from16 v11, v18

    .line 338
    .line 339
    move-object/from16 v18, v1

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    move-wide/from16 v30, v16

    .line 343
    .line 344
    move-object/from16 v16, v2

    .line 345
    .line 346
    move-object/from16 v17, v3

    .line 347
    .line 348
    move-object v2, v13

    .line 349
    move-object v3, v14

    .line 350
    move-object v13, v9

    .line 351
    move-object v14, v10

    .line 352
    move-wide/from16 v9, v30

    .line 353
    .line 354
    :goto_a
    if-ge v1, v6, :cond_20

    .line 355
    .line 356
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    move/from16 v20, v1

    .line 361
    .line 362
    move-object/from16 v1, v19

    .line 363
    .line 364
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 365
    .line 366
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 367
    .line 368
    move/from16 v19, v6

    .line 369
    .line 370
    iget v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 371
    .line 372
    if-nez v3, :cond_14

    .line 373
    .line 374
    move-object/from16 v21, v12

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_14
    move-object/from16 v21, v12

    .line 378
    .line 379
    iget v12, v3, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 380
    .line 381
    if-eq v6, v12, :cond_15

    .line 382
    .line 383
    :goto_b
    const/4 v3, 0x0

    .line 384
    :cond_15
    iget v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 385
    .line 386
    if-nez v0, :cond_16

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_16
    iget v12, v0, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 390
    .line 391
    if-eq v6, v12, :cond_17

    .line 392
    .line 393
    :goto_c
    const/4 v0, 0x0

    .line 394
    :cond_17
    move-object v12, v3

    .line 395
    move-object v6, v4

    .line 396
    iget-wide v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 397
    .line 398
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_18

    .line 403
    .line 404
    const-wide/16 v3, 0x0

    .line 405
    .line 406
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 407
    .line 408
    invoke-static {v3, v4, v9}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    move-wide v9, v3

    .line 413
    :cond_18
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 414
    .line 415
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_19

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    :cond_19
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 423
    .line 424
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_1a

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    :cond_1a
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 432
    .line 433
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_1b

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    :cond_1b
    iget v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    .line 441
    .line 442
    if-nez v13, :cond_1c

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_1c
    iget v4, v13, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 446
    .line 447
    if-eq v3, v4, :cond_1d

    .line 448
    .line 449
    :goto_d
    const/4 v13, 0x0

    .line 450
    :cond_1d
    iget v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 451
    .line 452
    if-nez v14, :cond_1e

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_1e
    iget v3, v14, Landroidx/compose/ui/text/style/Hyphens;->value:I

    .line 456
    .line 457
    if-eq v1, v3, :cond_1f

    .line 458
    .line 459
    :goto_e
    const/4 v14, 0x0

    .line 460
    :cond_1f
    add-int/lit8 v1, v20, 0x1

    .line 461
    .line 462
    move-object v4, v6

    .line 463
    move-object v3, v12

    .line 464
    move/from16 v6, v19

    .line 465
    .line 466
    move-object/from16 v12, v21

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_20
    move-object v6, v4

    .line 470
    new-instance v19, Landroidx/compose/ui/text/ParagraphStyle;

    .line 471
    .line 472
    if-eqz v3, :cond_21

    .line 473
    .line 474
    iget v1, v3, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 475
    .line 476
    move/from16 v20, v1

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_21
    const/16 v20, 0x0

    .line 480
    .line 481
    :goto_f
    if-eqz v0, :cond_22

    .line 482
    .line 483
    iget v0, v0, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 484
    .line 485
    move/from16 v21, v0

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_22
    const/16 v21, 0x0

    .line 489
    .line 490
    :goto_10
    if-eqz v13, :cond_23

    .line 491
    .line 492
    iget v0, v13, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 493
    .line 494
    move/from16 v27, v0

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_23
    const/16 v27, 0x0

    .line 498
    .line 499
    :goto_11
    if-eqz v14, :cond_24

    .line 500
    .line 501
    iget v0, v14, Landroidx/compose/ui/text/style/Hyphens;->value:I

    .line 502
    .line 503
    move/from16 v28, v0

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_24
    const/16 v28, 0x0

    .line 507
    .line 508
    :goto_12
    const/16 v29, 0x100

    .line 509
    .line 510
    move-object/from16 v25, v2

    .line 511
    .line 512
    move-wide/from16 v22, v9

    .line 513
    .line 514
    move-object/from16 v26, v11

    .line 515
    .line 516
    move-object/from16 v24, v15

    .line 517
    .line 518
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v9, v19

    .line 522
    .line 523
    :goto_13
    if-nez v9, :cond_25

    .line 524
    .line 525
    new-instance v19, Landroidx/compose/ui/text/ParagraphStyle;

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    const/16 v29, 0x1ff

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const-wide/16 v22, 0x0

    .line 536
    .line 537
    const/16 v24, 0x0

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const/16 v26, 0x0

    .line 542
    .line 543
    const/16 v27, 0x0

    .line 544
    .line 545
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v9, v19

    .line 549
    .line 550
    :cond_25
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_27

    .line 558
    .line 559
    :cond_26
    const/4 v0, 0x1

    .line 560
    goto :goto_14

    .line 561
    :cond_27
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_26

    .line 570
    .line 571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 576
    .line 577
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 578
    .line 579
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 580
    .line 581
    if-nez v1, :cond_28

    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_2a

    .line 596
    .line 597
    :cond_29
    const/4 v0, 0x1

    .line 598
    goto :goto_15

    .line 599
    :cond_2a
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_29

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 614
    .line 615
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 616
    .line 617
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 618
    .line 619
    if-nez v1, :cond_2b

    .line 620
    .line 621
    const/4 v0, 0x0

    .line 622
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_2d

    .line 634
    .line 635
    :cond_2c
    const/4 v10, 0x1

    .line 636
    goto :goto_17

    .line 637
    :cond_2d
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :cond_2e
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_2c

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 652
    .line 653
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 654
    .line 655
    instance-of v2, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 656
    .line 657
    if-nez v2, :cond_2e

    .line 658
    .line 659
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 660
    .line 661
    if-eqz v1, :cond_2f

    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_2f
    const/4 v10, 0x0

    .line 665
    :goto_17
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v0, p0

    .line 673
    .line 674
    move-object/from16 v1, v18

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canIncreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object/from16 v2, v17

    .line 685
    .line 686
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->canDecreaseListLevel$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/List;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    move-object/from16 v1, v16

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    return-void
.end method

.method public final updateCurrentSpanStyle()V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v5, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 25
    .line 26
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->DefaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v5, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 75
    .line 76
    invoke-virtual {v0, v5, v6}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanListByTextRange-5zc-tL8(J)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    move v6, v4

    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_2
    if-ge v6, v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 93
    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eq v9, v8, :cond_4

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_4
    if-nez v7, :cond_6

    .line 121
    .line 122
    sget-object v7, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    :cond_7
    :goto_5
    move-object/from16 v16, v2

    .line 134
    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move v3, v4

    .line 142
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_a

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 153
    .line 154
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-lez v6, :cond_9

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    const/4 v3, -0x1

    .line 167
    :goto_7
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 189
    .line 190
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 195
    .line 196
    iget-wide v8, v1, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 197
    .line 198
    iget-object v10, v1, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 199
    .line 200
    iget-object v11, v1, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 201
    .line 202
    iget-object v12, v1, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 203
    .line 204
    iget-object v13, v1, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 205
    .line 206
    iget-wide v14, v1, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 207
    .line 208
    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 209
    .line 210
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 211
    .line 212
    move-object/from16 v17, v3

    .line 213
    .line 214
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 215
    .line 216
    move-object/from16 v19, v3

    .line 217
    .line 218
    move-object/from16 v18, v4

    .line 219
    .line 220
    iget-wide v3, v1, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 221
    .line 222
    move-wide/from16 v20, v3

    .line 223
    .line 224
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 225
    .line 226
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    move-object/from16 v40, v1

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    move-object/from16 v39, v3

    .line 237
    .line 238
    move-object/from16 v35, v5

    .line 239
    .line 240
    move-object v2, v10

    .line 241
    move-object v1, v11

    .line 242
    move-wide v10, v14

    .line 243
    move-object/from16 v3, v17

    .line 244
    .line 245
    move-object/from16 v34, v18

    .line 246
    .line 247
    move-object/from16 v5, v19

    .line 248
    .line 249
    move-wide/from16 v37, v20

    .line 250
    .line 251
    move-wide v14, v8

    .line 252
    move-object v8, v12

    .line 253
    const/4 v9, 0x0

    .line 254
    move-wide/from16 v42, v6

    .line 255
    .line 256
    move-object v6, v13

    .line 257
    move-wide/from16 v12, v42

    .line 258
    .line 259
    :goto_8
    if-ge v9, v4, :cond_1d

    .line 260
    .line 261
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 266
    .line 267
    move-object/from16 v17, v0

    .line 268
    .line 269
    iget-object v0, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_c

    .line 276
    .line 277
    move/from16 v18, v4

    .line 278
    .line 279
    goto/16 :goto_e

    .line 280
    .line 281
    :cond_c
    invoke-virtual {v7}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v7, v0, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 286
    .line 287
    move/from16 v18, v4

    .line 288
    .line 289
    move-object/from16 v36, v5

    .line 290
    .line 291
    invoke-interface {v7}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5, v12, v13}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const/4 v5, 0x0

    .line 300
    if-nez v4, :cond_d

    .line 301
    .line 302
    sget-object v4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 303
    .line 304
    invoke-static {v5, v5, v5, v5, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    :cond_d
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 309
    .line 310
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_e

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    :cond_e
    move-object/from16 v31, v6

    .line 318
    .line 319
    iget-wide v5, v0, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 320
    .line 321
    invoke-static {v5, v6, v14, v15}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 326
    .line 327
    move/from16 v19, v5

    .line 328
    .line 329
    const-wide/16 v4, 0x0

    .line 330
    .line 331
    if-nez v19, :cond_f

    .line 332
    .line 333
    invoke-static {v4, v5, v6}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    :cond_f
    iget-object v7, v0, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 338
    .line 339
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_10

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    :cond_10
    iget-object v7, v0, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 347
    .line 348
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-nez v7, :cond_11

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    :cond_11
    iget-object v7, v0, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 356
    .line 357
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-nez v7, :cond_12

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    :cond_12
    iget-object v7, v0, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v4, v31

    .line 367
    .line 368
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_13

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    :cond_13
    iget-wide v6, v0, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 376
    .line 377
    invoke-static {v6, v7, v10, v11}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_14

    .line 382
    .line 383
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 384
    .line 385
    const-wide/16 v6, 0x0

    .line 386
    .line 387
    invoke-static {v6, v7, v5}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    :cond_14
    iget-object v5, v0, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 392
    .line 393
    move-object/from16 v6, v34

    .line 394
    .line 395
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-nez v5, :cond_15

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    :cond_15
    iget-object v5, v0, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 403
    .line 404
    move-object/from16 v7, v35

    .line 405
    .line 406
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_16

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    :cond_16
    iget-object v5, v0, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 414
    .line 415
    move-object/from16 v20, v1

    .line 416
    .line 417
    move-object/from16 v1, v36

    .line 418
    .line 419
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_17

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    :goto_9
    move-object/from16 v21, v2

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_17
    move-object v5, v1

    .line 430
    goto :goto_9

    .line 431
    :goto_a
    iget-wide v1, v0, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 432
    .line 433
    move-object/from16 v22, v3

    .line 434
    .line 435
    move-object/from16 v23, v4

    .line 436
    .line 437
    move-wide/from16 v3, v37

    .line 438
    .line 439
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_18

    .line 444
    .line 445
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-static {v4, v4, v4, v4, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    goto :goto_b

    .line 453
    :cond_18
    move-wide v1, v3

    .line 454
    :goto_b
    iget-object v3, v0, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 455
    .line 456
    if-eqz v3, :cond_1b

    .line 457
    .line 458
    if-nez v39, :cond_19

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_19
    move-object/from16 v4, v39

    .line 462
    .line 463
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/style/TextDecoration;->contains(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 464
    .line 465
    .line 466
    move-result v19

    .line 467
    if-eqz v19, :cond_1a

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_1a
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/style/TextDecoration;->contains(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_1b

    .line 475
    .line 476
    move-object v3, v4

    .line 477
    goto :goto_d

    .line 478
    :cond_1b
    :goto_c
    const/4 v3, 0x0

    .line 479
    :goto_d
    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 480
    .line 481
    move-object/from16 v4, v40

    .line 482
    .line 483
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_1c

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    :cond_1c
    move-wide/from16 v37, v1

    .line 491
    .line 492
    move-object/from16 v39, v3

    .line 493
    .line 494
    move-object/from16 v40, v4

    .line 495
    .line 496
    move-object/from16 v34, v6

    .line 497
    .line 498
    move-object/from16 v35, v7

    .line 499
    .line 500
    move-object/from16 v1, v20

    .line 501
    .line 502
    move-object/from16 v2, v21

    .line 503
    .line 504
    move-object/from16 v3, v22

    .line 505
    .line 506
    move-object/from16 v6, v23

    .line 507
    .line 508
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 509
    .line 510
    move-object/from16 v0, v17

    .line 511
    .line 512
    move/from16 v4, v18

    .line 513
    .line 514
    goto/16 :goto_8

    .line 515
    .line 516
    :cond_1d
    move-object/from16 v28, v1

    .line 517
    .line 518
    move-object/from16 v30, v3

    .line 519
    .line 520
    move-object v1, v5

    .line 521
    move-object/from16 v31, v6

    .line 522
    .line 523
    move-object/from16 v6, v34

    .line 524
    .line 525
    move-object/from16 v7, v35

    .line 526
    .line 527
    move-wide/from16 v3, v37

    .line 528
    .line 529
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    .line 530
    .line 531
    const v41, 0xc000

    .line 532
    .line 533
    .line 534
    move-object/from16 v36, v1

    .line 535
    .line 536
    move-object/from16 v27, v2

    .line 537
    .line 538
    move-object/from16 v29, v8

    .line 539
    .line 540
    move-wide/from16 v32, v10

    .line 541
    .line 542
    move-wide/from16 v23, v12

    .line 543
    .line 544
    move-wide/from16 v25, v14

    .line 545
    .line 546
    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v5, v22

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :goto_f
    const/4 v5, 0x0

    .line 553
    :goto_10
    if-nez v5, :cond_1e

    .line 554
    .line 555
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v5, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->DefaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 561
    .line 562
    :cond_1e
    move-object/from16 v0, v16

    .line 563
    .line 564
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-void
.end method

.method public final updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 8

    .line 1
    iget-wide v0, p3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 2
    .line 3
    iget-object v2, p1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 23
    .line 24
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    iget-object v5, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v3, v5

    .line 41
    const/4 v5, -0x1

    .line 42
    invoke-virtual {p1, v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-wide v5, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-lt v5, v6, :cond_0

    .line 59
    .line 60
    sub-int/2addr v5, v3

    .line 61
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    :goto_0
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :goto_1
    const/4 v5, 0x0

    .line 79
    if-gez v3, :cond_3

    .line 80
    .line 81
    move v3, v5

    .line 82
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p2, p1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 86
    .line 87
    iput-boolean v5, p1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isFromLineBreak:Z

    .line 88
    .line 89
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-gez p1, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-gt p1, v6, :cond_5

    .line 105
    .line 106
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 111
    .line 112
    iget-boolean v7, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isFromLineBreak:Z

    .line 113
    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 121
    .line 122
    iput-boolean v5, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isFromLineBreak:Z

    .line 123
    .line 124
    if-eq p1, v6, :cond_5

    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_3
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-ne v2, p0, :cond_6

    .line 140
    .line 141
    return-object p3

    .line 142
    :cond_6
    sub-int p0, v3, v2

    .line 143
    .line 144
    if-gez p0, :cond_7

    .line 145
    .line 146
    move p0, v5

    .line 147
    :cond_7
    invoke-virtual {v4, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-le v4, v3, :cond_8

    .line 160
    .line 161
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    add-int/2addr v6, v4

    .line 176
    sub-int/2addr v6, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v4, v3, :cond_9

    .line 183
    .line 184
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    add-int/2addr v4, v3

    .line 195
    sub-int v6, v4, v2

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    :goto_4
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-le v4, v3, :cond_a

    .line 207
    .line 208
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int/2addr v1, v0

    .line 223
    sub-int/2addr v1, v2

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-ne v4, v3, :cond_b

    .line 230
    .line 231
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    add-int/2addr v0, v3

    .line 242
    sub-int v1, v0, v2

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    :goto_5
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iget-object p2, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p0, p2, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-gez v6, :cond_c

    .line 260
    .line 261
    move v6, v5

    .line 262
    :cond_c
    if-gez v1, :cond_d

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    move v5, v1

    .line 266
    :goto_6
    invoke-static {v6, v5}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 267
    .line 268
    .line 269
    move-result-wide p1

    .line 270
    const/4 v0, 0x4

    .line 271
    invoke-static {p3, p0, p1, p2, v0}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0
.end method

.method public final updateTextFieldValue(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x4

    .line 12
    const-class v6, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 13
    .line 14
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v10, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 30
    .line 31
    iget-object v10, v10, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 32
    .line 33
    iget-object v10, v10, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 34
    .line 35
    move v11, v9

    .line 36
    move v12, v11

    .line 37
    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    const/16 v14, 0xa

    .line 42
    .line 43
    if-ge v11, v13, :cond_1

    .line 44
    .line 45
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-ne v13, v14, :cond_0

    .line 50
    .line 51
    add-int/lit8 v12, v12, 0x1

    .line 52
    .line 53
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v10, 0x1

    .line 57
    if-lez v12, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-ne v11, v10, :cond_2

    .line 64
    .line 65
    move v11, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-wide v11, v11, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 72
    .line 73
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    :goto_1
    iget-object v12, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 78
    .line 79
    iget-object v12, v12, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 80
    .line 81
    iget-object v12, v12, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v12, v14, v1, v3}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lt v1, v11, :cond_13

    .line 88
    .line 89
    invoke-virtual {v0, v1, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/4 v13, -0x1

    .line 94
    if-nez v12, :cond_7

    .line 95
    .line 96
    iget-object v15, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 97
    .line 98
    iget-object v15, v15, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 99
    .line 100
    iget-object v15, v15, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v15}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-ne v1, v15, :cond_7

    .line 107
    .line 108
    if-nez v11, :cond_7

    .line 109
    .line 110
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 115
    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    iget-object v12, v12, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    :goto_2
    if-ge v13, v15, :cond_5

    .line 125
    .line 126
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    const-wide v17, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    move-object/from16 v4, v16

    .line 136
    .line 137
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 138
    .line 139
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-lez v5, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getLastNonEmptyChild$com_mohamedrejeb_richeditor_richeditor_compose()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    add-int/lit8 v15, v15, -0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const-wide v17, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    :goto_3
    move-object v12, v4

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const-wide v17, 0xffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const-wide v17, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    :goto_4
    if-nez v12, :cond_8

    .line 179
    .line 180
    :goto_5
    add-int/lit8 v1, v1, -0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    iget-object v4, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 184
    .line 185
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-ne v4, v13, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-wide v14, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 193
    .line 194
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iget-object v14, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 203
    .line 204
    invoke-static {v14, v5, v12, v10}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->slice(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;ILcom/mohamedrejeb/richeditor/model/RichSpan;Z)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    iget-object v15, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 209
    .line 210
    move-object/from16 v19, v8

    .line 211
    .line 212
    const/16 v16, 0x20

    .line 213
    .line 214
    iget-wide v7, v15, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 215
    .line 216
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_f

    .line 221
    .line 222
    invoke-virtual {v14}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_f

    .line 227
    .line 228
    invoke-virtual {v14, v13}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    move v8, v10

    .line 233
    move v13, v11

    .line 234
    if-eqz v7, :cond_a

    .line 235
    .line 236
    iget-wide v10, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 237
    .line 238
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    iget-object v11, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 243
    .line 244
    iget-wide v2, v11, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 245
    .line 246
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    sub-int/2addr v2, v8

    .line 251
    if-ne v10, v2, :cond_a

    .line 252
    .line 253
    move v2, v8

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    move v2, v9

    .line 256
    :goto_6
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    iget-object v3, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    iget-object v3, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 272
    .line 273
    iget-object v10, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 274
    .line 275
    instance-of v10, v10, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 276
    .line 277
    if-eqz v10, :cond_b

    .line 278
    .line 279
    new-instance v2, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 280
    .line 281
    invoke-direct {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 285
    .line 286
    invoke-virtual {v0, v3, v2, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateParagraphType(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 291
    .line 292
    new-instance v21, Landroidx/compose/ui/text/SpanStyle;

    .line 293
    .line 294
    const/16 v39, 0x0

    .line 295
    .line 296
    const v40, 0xffff

    .line 297
    .line 298
    .line 299
    const-wide/16 v22, 0x0

    .line 300
    .line 301
    const-wide/16 v24, 0x0

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const-wide/16 v31, 0x0

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    const/16 v34, 0x0

    .line 318
    .line 319
    const/16 v35, 0x0

    .line 320
    .line 321
    const-wide/16 v36, 0x0

    .line 322
    .line 323
    const/16 v38, 0x0

    .line 324
    .line 325
    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v2, v21

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iput-object v2, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 334
    .line 335
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 336
    .line 337
    iput-object v2, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 338
    .line 339
    add-int/lit8 v1, v1, -0x1

    .line 340
    .line 341
    move v10, v8

    .line 342
    move v11, v13

    .line 343
    move-object/from16 v8, v19

    .line 344
    .line 345
    const/4 v3, 0x4

    .line 346
    const/16 v14, 0xa

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_b
    iget-object v3, v12, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_c

    .line 357
    .line 358
    if-eqz v2, :cond_c

    .line 359
    .line 360
    new-instance v21, Landroidx/compose/ui/text/SpanStyle;

    .line 361
    .line 362
    const/16 v39, 0x0

    .line 363
    .line 364
    const v40, 0xffff

    .line 365
    .line 366
    .line 367
    const-wide/16 v22, 0x0

    .line 368
    .line 369
    const-wide/16 v24, 0x0

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    const/16 v28, 0x0

    .line 376
    .line 377
    const/16 v29, 0x0

    .line 378
    .line 379
    const/16 v30, 0x0

    .line 380
    .line 381
    const-wide/16 v31, 0x0

    .line 382
    .line 383
    const/16 v33, 0x0

    .line 384
    .line 385
    const/16 v34, 0x0

    .line 386
    .line 387
    const/16 v35, 0x0

    .line 388
    .line 389
    const-wide/16 v36, 0x0

    .line 390
    .line 391
    const/16 v38, 0x0

    .line 392
    .line 393
    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v2, v21

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object v2, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 402
    .line 403
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 404
    .line 405
    iput-object v2, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_c
    if-eqz v2, :cond_10

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getCurrentSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iput-object v2, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 418
    .line 419
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->currentAppliedRichSpanStyle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 420
    .line 421
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-ne v3, v6, :cond_d

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    goto :goto_7

    .line 438
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    sget-object v10, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 449
    .line 450
    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToRemoveRichSpanStyleKClass()Lkotlin/reflect/KClass;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_e

    .line 463
    .line 464
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 472
    .line 473
    :goto_7
    invoke-virtual {v7, v2}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_f
    move v8, v10

    .line 478
    move v13, v11

    .line 479
    :cond_10
    :goto_8
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 480
    .line 481
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 482
    .line 483
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    invoke-virtual {v2, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 492
    .line 493
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 494
    .line 495
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 502
    .line 503
    iget-object v7, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v2, v7, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 519
    .line 520
    iget-wide v10, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 521
    .line 522
    shr-long v10, v10, v16

    .line 523
    .line 524
    long-to-int v3, v10

    .line 525
    iget-object v7, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    add-int/2addr v7, v3

    .line 541
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 542
    .line 543
    iget-wide v10, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 544
    .line 545
    and-long v10, v10, v17

    .line 546
    .line 547
    long-to-int v3, v10

    .line 548
    iget-object v10, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 549
    .line 550
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-interface {v10}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    iget-object v10, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v3, v7, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v10

    .line 563
    const/4 v3, 0x4

    .line 564
    invoke-static {v5, v2, v10, v11, v3}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 569
    .line 570
    iget-object v2, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-lez v2, :cond_11

    .line 586
    .line 587
    iput-boolean v8, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->justInsertedListParagraph:Z

    .line 588
    .line 589
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 590
    .line 591
    move-object/from16 v2, v19

    .line 592
    .line 593
    invoke-virtual {v2, v4, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v3, v14, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 597
    .line 598
    instance-of v5, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 599
    .line 600
    if-eqz v5, :cond_12

    .line 601
    .line 602
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 603
    .line 604
    iget v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 605
    .line 606
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 607
    .line 608
    invoke-static {v0, v4, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->adjustOrderedListsNumbers$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;IILandroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 613
    .line 614
    :cond_12
    add-int/lit8 v1, v1, -0x1

    .line 615
    .line 616
    move v10, v8

    .line 617
    move v11, v13

    .line 618
    const/4 v3, 0x4

    .line 619
    const/16 v14, 0xa

    .line 620
    .line 621
    move-object v8, v2

    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :cond_13
    move-object v2, v8

    .line 625
    const/16 v16, 0x20

    .line 626
    .line 627
    const-wide v17, 0xffffffffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 633
    .line 634
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 635
    .line 636
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 643
    .line 644
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_17

    .line 651
    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    move v4, v9

    .line 662
    :goto_9
    if-ge v4, v3, :cond_16

    .line 663
    .line 664
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 669
    .line 670
    iget-object v7, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 671
    .line 672
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 682
    .line 683
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    move v8, v9

    .line 688
    :goto_a
    if-ge v8, v7, :cond_14

    .line 689
    .line 690
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    check-cast v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 695
    .line 696
    invoke-static {v1, v10}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->computeTextFromTree$lambda$0$appendSpanText(Ljava/lang/StringBuilder;Lcom/mohamedrejeb/richeditor/model/RichSpan;)V

    .line 697
    .line 698
    .line 699
    add-int/lit8 v8, v8, 0x1

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_14
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getSingleParagraphMode$com_mohamedrejeb_richeditor_richeditor_compose()Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-nez v5, :cond_15

    .line 707
    .line 708
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eq v4, v5, :cond_15

    .line 713
    .line 714
    move/from16 v5, v16

    .line 715
    .line 716
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 720
    .line 721
    const/16 v16, 0x20

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 729
    .line 730
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 731
    .line 732
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_17

    .line 739
    .line 740
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 741
    .line 742
    iget-wide v4, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 743
    .line 744
    sget v7, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 745
    .line 746
    const/16 v16, 0x20

    .line 747
    .line 748
    shr-long v4, v4, v16

    .line 749
    .line 750
    long-to-int v4, v4

    .line 751
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    invoke-static {v4, v9, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 760
    .line 761
    iget-wide v7, v5, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 762
    .line 763
    and-long v7, v7, v17

    .line 764
    .line 765
    long-to-int v5, v7

    .line 766
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    invoke-static {v5, v9, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    invoke-static {v4, v5}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 775
    .line 776
    .line 777
    move-result-wide v4

    .line 778
    const/4 v7, 0x4

    .line 779
    invoke-static {v3, v1, v4, v5, v7}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 784
    .line 785
    :cond_17
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iget-wide v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 790
    .line 791
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-nez v1, :cond_18

    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iget-wide v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 802
    .line 803
    iput-wide v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->lastNonCollapsedSelection:J

    .line 804
    .line 805
    :cond_18
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 806
    .line 807
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 808
    .line 809
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 816
    .line 817
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_1f

    .line 824
    .line 825
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 826
    .line 827
    iget-wide v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 828
    .line 829
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iget-wide v7, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 834
    .line 835
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_1f

    .line 840
    .line 841
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget-wide v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 846
    .line 847
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_19

    .line 852
    .line 853
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 854
    .line 855
    iget-wide v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 856
    .line 857
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_1e

    .line 862
    .line 863
    :cond_19
    if-eqz v2, :cond_1a

    .line 864
    .line 865
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_1a

    .line 870
    .line 871
    goto :goto_c

    .line 872
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    :cond_1b
    :goto_b
    move-object v2, v1

    .line 877
    check-cast v2, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 878
    .line 879
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_1e

    .line 884
    .line 885
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 890
    .line 891
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_1c

    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_1c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_1b

    .line 909
    .line 910
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 915
    .line 916
    invoke-static {v0, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->treeHasBackgroundSpans$spanHasBackground(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-eqz v3, :cond_1d

    .line 921
    .line 922
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 923
    .line 924
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateAnnotatedString$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 925
    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_1e
    :goto_c
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 929
    .line 930
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textFieldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 931
    .line 932
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    goto :goto_d

    .line 936
    :cond_1f
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateAnnotatedString$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 939
    .line 940
    .line 941
    :goto_d
    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    .line 942
    .line 943
    const/16 v34, 0x0

    .line 944
    .line 945
    const v35, 0xffff

    .line 946
    .line 947
    .line 948
    const-wide/16 v17, 0x0

    .line 949
    .line 950
    const-wide/16 v19, 0x0

    .line 951
    .line 952
    const/16 v21, 0x0

    .line 953
    .line 954
    const/16 v22, 0x0

    .line 955
    .line 956
    const/16 v23, 0x0

    .line 957
    .line 958
    const/16 v24, 0x0

    .line 959
    .line 960
    const/16 v25, 0x0

    .line 961
    .line 962
    const-wide/16 v26, 0x0

    .line 963
    .line 964
    const/16 v28, 0x0

    .line 965
    .line 966
    const/16 v29, 0x0

    .line 967
    .line 968
    const/16 v30, 0x0

    .line 969
    .line 970
    const-wide/16 v31, 0x0

    .line 971
    .line 972
    const/16 v33, 0x0

    .line 973
    .line 974
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v1, v16

    .line 978
    .line 979
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 980
    .line 981
    .line 982
    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    .line 983
    .line 984
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, v16

    .line 988
    .line 989
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 990
    .line 991
    .line 992
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 993
    .line 994
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 995
    .line 996
    .line 997
    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 998
    .line 999
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToRemoveRichSpanStyleKClass(Lkotlin/reflect/KClass;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateCurrentSpanStyle()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateCurrentParagraphStyle()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->refreshActiveTriggerQuery()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1016
    .line 1017
    const-wide/16 v2, 0x0

    .line 1018
    .line 1019
    const/4 v4, 0x7

    .line 1020
    const/4 v15, 0x0

    .line 1021
    invoke-direct {v1, v4, v15, v2, v3}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(ILjava/lang/String;J)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1025
    .line 1026
    return-void
.end method
