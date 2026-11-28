.class public final Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $animationProgress$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $navigationSuiteType:Ljava/lang/String;

.field public final synthetic $primaryActionContentHorizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/animation/core/AnimateAsState;Landroidx/compose/ui/Alignment$Horizontal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;->$navigationSuiteType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;->$animationProgress$delegate:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;->$primaryActionContentHorizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-wide/from16 v2, p3

    .line 12
    .line 13
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v6, v3

    .line 23
    :goto_0
    const-string v7, "Collection contains no element matching the predicate."

    .line 24
    .line 25
    if-ge v6, v2, :cond_8

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 32
    .line 33
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string v10, "navigationSuite"

    .line 38
    .line 39
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_7

    .line 44
    .line 45
    invoke-interface {v8, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v6, v3

    .line 54
    :goto_1
    if-ge v6, v2, :cond_6

    .line 55
    .line 56
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 61
    .line 62
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v10, "primaryActionContent"

    .line 67
    .line 68
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    invoke-interface {v8, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    const-string v2, "ShortNavigationBarCompact"

    .line 79
    .line 80
    iget-object v4, v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;->$navigationSuiteType:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    const-string v2, "ShortNavigationBarMedium"

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    const-string v2, "NavigationBar"

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    move v2, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    :goto_2
    const/4 v2, 0x1

    .line 108
    :goto_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :goto_4
    if-ge v3, v4, :cond_4

    .line 121
    .line 122
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 127
    .line 128
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const-string v8, "content"

    .line 133
    .line 134
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    iget-object v1, v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;->$animationProgress$delegate:Landroidx/compose/runtime/State;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    iget v3, v13, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 145
    .line 146
    int-to-float v3, v3

    .line 147
    invoke-static {v1}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->NavigationSuiteScaffoldLayout_7VEDjxc$lambda$0(Landroidx/compose/runtime/State;)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    mul-float/2addr v4, v3

    .line 152
    float-to-int v3, v4

    .line 153
    sub-int v10, v14, v3

    .line 154
    .line 155
    iget v3, v13, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    mul-float/2addr v1, v3

    .line 169
    float-to-int v1, v1

    .line 170
    sub-int v11, v14, v1

    .line 171
    .line 172
    const/4 v12, 0x3

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    move-wide/from16 v6, p3

    .line 176
    .line 177
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    goto :goto_5

    .line 182
    :cond_2
    iget v3, v13, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 183
    .line 184
    int-to-float v3, v3

    .line 185
    invoke-static {v1}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->NavigationSuiteScaffoldLayout_7VEDjxc$lambda$0(Landroidx/compose/runtime/State;)F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    mul-float/2addr v4, v3

    .line 190
    float-to-int v3, v4

    .line 191
    sub-int v8, v16, v3

    .line 192
    .line 193
    iget v3, v13, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 194
    .line 195
    int-to-float v3, v3

    .line 196
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    mul-float/2addr v1, v3

    .line 207
    float-to-int v1, v1

    .line 208
    sub-int v9, v16, v1

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/16 v12, 0xc

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    move-wide/from16 v6, p3

    .line 215
    .line 216
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    :goto_5
    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    new-instance v10, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1$$ExternalSyntheticLambda0;

    .line 225
    .line 226
    iget-object v15, v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;->$primaryActionContentHorizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    .line 227
    .line 228
    iget-object v0, v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1;->$animationProgress$delegate:Landroidx/compose/runtime/State;

    .line 229
    .line 230
    move-object/from16 v18, v0

    .line 231
    .line 232
    move v11, v2

    .line 233
    invoke-direct/range {v10 .. v18}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt$NavigationSuiteScaffoldLayout$2$1$$ExternalSyntheticLambda0;-><init>(ZLandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/runtime/State;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v8, p1

    .line 237
    .line 238
    move/from16 v2, v16

    .line 239
    .line 240
    invoke-static {v8, v2, v14, v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :cond_3
    move-object/from16 v8, p1

    .line 246
    .line 247
    move v11, v2

    .line 248
    move/from16 v2, v16

    .line 249
    .line 250
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    move v2, v11

    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_4
    invoke-static {v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    throw v0

    .line 260
    :cond_5
    move-object/from16 v8, p1

    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_6
    invoke-static {v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :cond_7
    move-object/from16 v8, p1

    .line 272
    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_8
    invoke-static {v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    throw v0
.end method
