.class public final Landroidx/compose/foundation/text/TextMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $r8$classId:B

.field public final placements:Ljava/lang/Object;

.field public final shouldMeasureLinks:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/foundation/text/TextMeasurePolicy;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/TextMeasurePolicy;->shouldMeasureLinks:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/TextMeasurePolicy;->placements:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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
    iget-byte v3, v0, Landroidx/compose/foundation/text/TextMeasurePolicy;->$r8$classId:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Landroidx/compose/foundation/text/TextMeasurePolicy;->placements:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/foundation/text/TextMeasurePolicy;->shouldMeasureLinks:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 18
    .line 19
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    iput-object v5, v0, Landroidx/compose/ui/window/PopupLayout;->parentLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    new-instance v0, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4, v4, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    move v7, v4

    .line 49
    :goto_0
    if-ge v7, v6, :cond_1

    .line 50
    .line 51
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    move-object v9, v8

    .line 56
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 57
    .line 58
    invoke-interface {v9}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    instance-of v9, v9, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 63
    .line 64
    if-nez v9, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    move v9, v4

    .line 96
    :goto_1
    if-ge v9, v8, :cond_4

    .line 97
    .line 98
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 103
    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    iget v11, v10, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 107
    .line 108
    iget v12, v10, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 109
    .line 110
    new-instance v13, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 117
    .line 118
    iget v15, v10, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 119
    .line 120
    sub-float/2addr v15, v12

    .line 121
    move-object/from16 v16, v7

    .line 122
    .line 123
    float-to-double v6, v15

    .line 124
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    double-to-float v6, v6

    .line 129
    float-to-int v6, v6

    .line 130
    iget v7, v10, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 131
    .line 132
    sub-float/2addr v7, v11

    .line 133
    move-object v15, v5

    .line 134
    float-to-double v4, v7

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    double-to-float v4, v4

    .line 140
    float-to-int v4, v4

    .line 141
    const/4 v5, 0x5

    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-static {v10, v6, v10, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    int-to-long v11, v5

    .line 160
    const/16 v5, 0x20

    .line 161
    .line 162
    shl-long/2addr v11, v5

    .line 163
    int-to-long v5, v6

    .line 164
    const-wide v17, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long v5, v5, v17

    .line 170
    .line 171
    or-long/2addr v5, v11

    .line 172
    new-instance v7, Landroidx/compose/ui/unit/IntOffset;

    .line 173
    .line 174
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v13, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move v10, v4

    .line 182
    move-object v15, v5

    .line 183
    move-object/from16 v16, v7

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    :goto_2
    move-object/from16 v4, v16

    .line 187
    .line 188
    if-eqz v13, :cond_3

    .line 189
    .line 190
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    move-object v7, v4

    .line 196
    move v4, v10

    .line 197
    move-object v5, v15

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move v10, v4

    .line 200
    move-object v4, v7

    .line 201
    move-object v6, v4

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move v10, v4

    .line 204
    const/4 v6, 0x0

    .line 205
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    :goto_4
    if-ge v10, v4, :cond_7

    .line 219
    .line 220
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    move-object v7, v5

    .line 225
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 226
    .line 227
    invoke-interface {v7}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    instance-of v7, v7, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 232
    .line 233
    if-eqz v7, :cond_6

    .line 234
    .line 235
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    invoke-static {v3, v0}, Landroidx/core/os/BundleCompat;->measureWithTextRangeMeasureConstraints(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    new-instance v4, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 256
    .line 257
    const/16 v5, 0x1a

    .line 258
    .line 259
    invoke-direct {v4, v6, v0, v5}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
