.class public final Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# instance fields
.field public final synthetic $scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->$scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 38
    .line 39
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    if-lez v4, :cond_0

    .line 43
    .line 44
    div-int v5, v11, v4

    .line 45
    .line 46
    iput v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 47
    .line 48
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move v7, v2

    .line 57
    :goto_0
    if-ge v7, v6, :cond_1

    .line 58
    .line 59
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v13, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    .line 71
    invoke-interface {v8, v13}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move v6, v2

    .line 96
    :goto_1
    if-ge v6, v4, :cond_2

    .line 97
    .line 98
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 103
    .line 104
    invoke-interface {v7, v13}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget v8, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 109
    .line 110
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/high16 v8, 0x42000000    # 32.0f

    .line 119
    .line 120
    sub-float/2addr v7, v8

    .line 121
    new-instance v8, Landroidx/compose/ui/unit/Dp;

    .line 122
    .line 123
    invoke-direct {v8, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Landroidx/compose/ui/unit/Dp;

    .line 127
    .line 128
    const/high16 v14, 0x41c00000    # 24.0f

    .line 129
    .line 130
    invoke-direct {v7, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v7}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Landroidx/compose/ui/unit/Dp;

    .line 138
    .line 139
    iget v7, v7, Landroidx/compose/ui/unit/Dp;->value:F

    .line 140
    .line 141
    new-instance v8, Landroidx/compose/material3/TabPosition;

    .line 142
    .line 143
    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 144
    .line 145
    invoke-interface {v0, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    int-to-float v15, v6

    .line 150
    mul-float/2addr v14, v15

    .line 151
    iget v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 152
    .line 153
    invoke-interface {v0, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-direct {v8, v14, v15, v7}, Landroidx/compose/material3/TabPosition;-><init>(FFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move-object/from16 v6, p0

    .line 167
    .line 168
    iget-object v4, v6, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->$scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 169
    .line 170
    iget-object v4, v4, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;->tabPositions:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    move v8, v2

    .line 189
    :goto_2
    if-ge v8, v14, :cond_3

    .line 190
    .line 191
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 196
    .line 197
    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 198
    .line 199
    invoke-static {v5, v5, v13, v13}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static/range {v4 .. v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    goto :goto_2

    .line 208
    :cond_3
    move-object v15, v7

    .line 209
    new-instance v14, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move v8, v2

    .line 223
    :goto_3
    if-ge v8, v3, :cond_4

    .line 224
    .line 225
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0xb

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    move-wide/from16 v16, p3

    .line 242
    .line 243
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    move-object v7, v14

    .line 248
    invoke-static/range {v4 .. v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    goto :goto_3

    .line 253
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    move v8, v2

    .line 267
    :goto_4
    if-ge v8, v3, :cond_5

    .line 268
    .line 269
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 274
    .line 275
    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 276
    .line 277
    invoke-static {v5, v5, v2, v13}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    invoke-static/range {v4 .. v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    goto :goto_4

    .line 286
    :cond_5
    new-instance v1, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda3;

    .line 287
    .line 288
    move-object/from16 v16, v12

    .line 289
    .line 290
    move/from16 v17, v13

    .line 291
    .line 292
    move-object v13, v15

    .line 293
    move-object v12, v1

    .line 294
    move-object v15, v7

    .line 295
    invoke-direct/range {v12 .. v17}, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 296
    .line 297
    .line 298
    move/from16 v1, v17

    .line 299
    .line 300
    invoke-static {v0, v11, v1, v12}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0
.end method
