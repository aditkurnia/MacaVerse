.class public final synthetic Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:F

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/SheetState;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$0:F

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$2:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;FF)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$0:F

    iput p3, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$2:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->styledRichSpanList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    if-ge v7, v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-virtual {v8}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getLastNonEmptyChild$com_mohamedrejeb_richeditor_richeditor_compose()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-wide v11, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    iget-wide v13, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 57
    .line 58
    :goto_1
    sget v10, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 59
    .line 60
    and-long/2addr v13, v11

    .line 61
    long-to-int v10, v13

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    iget-wide v13, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const/16 v13, 0x20

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    iget-object v14, v9, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v9, v9, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    iget-object v6, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-ne v15, v6, :cond_1

    .line 85
    .line 86
    check-cast v14, Landroidx/compose/ui/text/TextRange;

    .line 87
    .line 88
    move-wide v15, v11

    .line 89
    iget-wide v11, v14, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 90
    .line 91
    and-long/2addr v11, v15

    .line 92
    long-to-int v6, v11

    .line 93
    iget-wide v11, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 94
    .line 95
    shr-long/2addr v11, v13

    .line 96
    long-to-int v11, v11

    .line 97
    if-ne v6, v11, :cond_1

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-wide v11, v14, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 104
    .line 105
    shr-long/2addr v11, v13

    .line 106
    long-to-int v8, v11

    .line 107
    invoke-static {v8, v10}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    new-instance v8, Landroidx/compose/ui/text/TextRange;

    .line 112
    .line 113
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_1
    iget-object v6, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 126
    .line 127
    iget-wide v8, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 128
    .line 129
    shr-long/2addr v8, v13

    .line 130
    long-to-int v8, v8

    .line 131
    invoke-static {v8, v10}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    new-instance v10, Landroidx/compose/ui/text/TextRange;

    .line 136
    .line 137
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-direct {v8, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    const/4 v12, 0x0

    .line 156
    :goto_4
    if-ge v12, v11, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lkotlin/Pair;

    .line 163
    .line 164
    iget-object v5, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 167
    .line 168
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Landroidx/compose/ui/text/TextRange;

    .line 171
    .line 172
    iget-wide v6, v3, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 173
    .line 174
    move-object v3, v5

    .line 175
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    iget-object v9, v5, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 192
    .line 193
    iget-object v9, v9, Landroidx/compose/ui/text/MultiParagraph;->intrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 194
    .line 195
    iget-object v9, v9, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 198
    .line 199
    iget-object v9, v9, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-ne v8, v9, :cond_3

    .line 206
    .line 207
    iget-object v8, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->config:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 208
    .line 209
    iget v9, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$0:F

    .line 210
    .line 211
    iget v10, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$2:F

    .line 212
    .line 213
    invoke-interface/range {v3 .. v10}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->drawCustomStyle-zdrCDHg(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JLcom/mohamedrejeb/richeditor/model/RichTextConfig;FF)V

    .line 214
    .line 215
    .line 216
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_0
    check-cast v2, Landroidx/compose/material3/SheetState;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    .line 227
    .line 228
    sget-object v3, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 229
    .line 230
    iget v4, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$0:F

    .line 231
    .line 232
    invoke-virtual {v1, v3, v4}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v2, Landroidx/compose/material3/SheetState;->enabledValues:Ljava/util/Set;

    .line 236
    .line 237
    sget-object v5, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 238
    .line 239
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iget v0, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;->f$2:F

    .line 244
    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    iget-boolean v2, v2, Landroidx/compose/material3/SheetState;->isBottomSheetPartiallyExpandedDeterministicEnabled:Z

    .line 248
    .line 249
    const/high16 v3, 0x40000000    # 2.0f

    .line 250
    .line 251
    if-nez v2, :cond_5

    .line 252
    .line 253
    div-float v6, v4, v3

    .line 254
    .line 255
    cmpl-float v6, v0, v6

    .line 256
    .line 257
    if-lez v6, :cond_7

    .line 258
    .line 259
    :cond_5
    if-eqz v2, :cond_6

    .line 260
    .line 261
    div-float v2, v4, v3

    .line 262
    .line 263
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto :goto_5

    .line 268
    :cond_6
    div-float v2, v4, v3

    .line 269
    .line 270
    :goto_5
    sub-float v2, v4, v2

    .line 271
    .line 272
    invoke-virtual {v1, v5, v2}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 273
    .line 274
    .line 275
    :cond_7
    const/4 v2, 0x0

    .line 276
    cmpg-float v3, v0, v2

    .line 277
    .line 278
    if-nez v3, :cond_8

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    sget-object v3, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 282
    .line 283
    sub-float/2addr v4, v0

    .line 284
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v1, v3, v0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 289
    .line 290
    .line 291
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
