.class public final synthetic Landroidx/compose/animation/AnimatedContentMeasurePolicy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/animation/AnimatedContentMeasurePolicy;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/AnimatedContentMeasurePolicy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/AnimatedContentMeasurePolicy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x20

    .line 7
    .line 8
    const-wide v6, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/AnimatedContentMeasurePolicy;

    .line 14
    .line 15
    const/high16 v8, -0x40800000    # -1.0f

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy;->approachPlaceables:[Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v10, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy;->approachMaxWidth:I

    .line 30
    .line 31
    iget v0, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy;->approachMaxHeight:I

    .line 32
    .line 33
    array-length v11, v9

    .line 34
    :goto_0
    if-ge v4, v11, :cond_1

    .line 35
    .line 36
    aget-object v12, v9, v4

    .line 37
    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    iget v13, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 41
    .line 42
    iget v14, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 43
    .line 44
    const/high16 v15, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v16, 0x40000000    # 2.0f

    .line 47
    .line 48
    int-to-long v2, v13

    .line 49
    shl-long/2addr v2, v5

    .line 50
    int-to-long v13, v14

    .line 51
    and-long/2addr v13, v6

    .line 52
    or-long/2addr v2, v13

    .line 53
    int-to-long v13, v10

    .line 54
    shl-long/2addr v13, v5

    .line 55
    move/from16 v17, v5

    .line 56
    .line 57
    move-wide/from16 v18, v6

    .line 58
    .line 59
    int-to-long v5, v0

    .line 60
    and-long v5, v5, v18

    .line 61
    .line 62
    or-long/2addr v5, v13

    .line 63
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 64
    .line 65
    shr-long v13, v5, v17

    .line 66
    .line 67
    long-to-int v7, v13

    .line 68
    shr-long v13, v2, v17

    .line 69
    .line 70
    long-to-int v13, v13

    .line 71
    sub-int/2addr v7, v13

    .line 72
    int-to-float v7, v7

    .line 73
    div-float v7, v7, v16

    .line 74
    .line 75
    and-long v5, v5, v18

    .line 76
    .line 77
    long-to-int v5, v5

    .line 78
    and-long v2, v2, v18

    .line 79
    .line 80
    long-to-int v2, v2

    .line 81
    sub-int/2addr v5, v2

    .line 82
    int-to-float v2, v5

    .line 83
    div-float v2, v2, v16

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 86
    .line 87
    add-float v3, v15, v8

    .line 88
    .line 89
    mul-float/2addr v3, v7

    .line 90
    add-float v5, v15, v8

    .line 91
    .line 92
    mul-float/2addr v5, v2

    .line 93
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-long v5, v2

    .line 102
    shl-long v5, v5, v17

    .line 103
    .line 104
    int-to-long v2, v3

    .line 105
    and-long v2, v2, v18

    .line 106
    .line 107
    or-long/2addr v2, v5

    .line 108
    shr-long v5, v2, v17

    .line 109
    .line 110
    long-to-int v5, v5

    .line 111
    and-long v2, v2, v18

    .line 112
    .line 113
    long-to-int v2, v2

    .line 114
    invoke-static {v1, v12, v5, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    move/from16 v17, v5

    .line 119
    .line 120
    move-wide/from16 v18, v6

    .line 121
    .line 122
    const/high16 v15, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/high16 v16, 0x40000000    # 2.0f

    .line 125
    .line 126
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    move/from16 v5, v17

    .line 129
    .line 130
    move-wide/from16 v6, v18

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_0
    move/from16 v17, v5

    .line 137
    .line 138
    move-wide/from16 v18, v6

    .line 139
    .line 140
    const/high16 v15, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/high16 v16, 0x40000000    # 2.0f

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 147
    .line 148
    iget-object v2, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy;->lookaheadPlaceables:[Landroidx/compose/ui/layout/Placeable;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget v3, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy;->lookaheadMaxWidth:I

    .line 154
    .line 155
    iget v0, v0, Landroidx/compose/animation/AnimatedContentMeasurePolicy;->lookaheadMaxHeight:I

    .line 156
    .line 157
    array-length v5, v2

    .line 158
    :goto_2
    if-ge v4, v5, :cond_3

    .line 159
    .line 160
    aget-object v6, v2, v4

    .line 161
    .line 162
    if-eqz v6, :cond_2

    .line 163
    .line 164
    iget v7, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 165
    .line 166
    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 167
    .line 168
    int-to-long v10, v7

    .line 169
    shl-long v10, v10, v17

    .line 170
    .line 171
    int-to-long v12, v9

    .line 172
    and-long v12, v12, v18

    .line 173
    .line 174
    or-long v9, v10, v12

    .line 175
    .line 176
    int-to-long v11, v3

    .line 177
    shl-long v11, v11, v17

    .line 178
    .line 179
    int-to-long v13, v0

    .line 180
    and-long v13, v13, v18

    .line 181
    .line 182
    or-long/2addr v11, v13

    .line 183
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 184
    .line 185
    shr-long v13, v11, v17

    .line 186
    .line 187
    long-to-int v7, v13

    .line 188
    shr-long v13, v9, v17

    .line 189
    .line 190
    long-to-int v13, v13

    .line 191
    sub-int/2addr v7, v13

    .line 192
    int-to-float v7, v7

    .line 193
    div-float v7, v7, v16

    .line 194
    .line 195
    and-long v11, v11, v18

    .line 196
    .line 197
    long-to-int v11, v11

    .line 198
    and-long v9, v9, v18

    .line 199
    .line 200
    long-to-int v9, v9

    .line 201
    sub-int/2addr v11, v9

    .line 202
    int-to-float v9, v11

    .line 203
    div-float v9, v9, v16

    .line 204
    .line 205
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 206
    .line 207
    add-float v10, v15, v8

    .line 208
    .line 209
    mul-float/2addr v10, v7

    .line 210
    add-float v7, v15, v8

    .line 211
    .line 212
    mul-float/2addr v7, v9

    .line 213
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    int-to-long v9, v9

    .line 222
    shl-long v9, v9, v17

    .line 223
    .line 224
    int-to-long v11, v7

    .line 225
    and-long v11, v11, v18

    .line 226
    .line 227
    or-long/2addr v9, v11

    .line 228
    shr-long v11, v9, v17

    .line 229
    .line 230
    long-to-int v7, v11

    .line 231
    and-long v9, v9, v18

    .line 232
    .line 233
    long-to-int v9, v9

    .line 234
    invoke-static {v1, v6, v7, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 235
    .line 236
    .line 237
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
