.class public final synthetic Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/graphics/vector/PropertyValues;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/graphics/vector/PropertyValues;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/graphics/vector/PropertyValues;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;->f$1:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/core/Transition$Segment;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v3, 0x19ba7891

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/graphics/vector/PropertyValues;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_0
    if-ge v7, v5, :cond_6

    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 51
    .line 52
    iget v9, v8, Landroidx/compose/animation/graphics/vector/Timestamp;->timeMillis:I

    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget v10, v8, Landroidx/compose/animation/graphics/vector/Timestamp;->durationMillis:I

    .line 59
    .line 60
    iget-object v11, v8, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 61
    .line 62
    instance-of v12, v11, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    check-cast v11, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    .line 67
    .line 68
    new-instance v12, Landroidx/compose/animation/core/KeyframesSpec;

    .line 69
    .line 70
    new-instance v13, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 71
    .line 72
    invoke-direct {v13}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v10, v13, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 76
    .line 77
    iget-object v11, v11, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;->animatorKeyframes:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const/4 v15, 0x0

    .line 84
    :goto_1
    if-ge v15, v14, :cond_0

    .line 85
    .line 86
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    move-object/from16 v6, v16

    .line 91
    .line 92
    check-cast v6, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    iget-object v1, v6, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 p2, v3

    .line 99
    .line 100
    int-to-float v3, v10

    .line 101
    move/from16 p3, v3

    .line 102
    .line 103
    iget v3, v6, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    .line 104
    .line 105
    mul-float v3, v3, p3

    .line 106
    .line 107
    float-to-int v3, v3

    .line 108
    invoke-virtual {v13, v3, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v3, v6, Landroidx/compose/animation/graphics/vector/Keyframe;->interpolator:Landroidx/compose/animation/core/Easing;

    .line 113
    .line 114
    iput-object v3, v1, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 115
    .line 116
    add-int/lit8 v15, v15, 0x1

    .line 117
    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    move-object/from16 v1, v16

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    move-object/from16 v16, v1

    .line 124
    .line 125
    move-object/from16 p2, v3

    .line 126
    .line 127
    invoke-direct {v12, v13}, Landroidx/compose/animation/core/KeyframesSpec;-><init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    move-object/from16 v19, v12

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_1
    move-object/from16 v16, v1

    .line 134
    .line 135
    move-object/from16 p2, v3

    .line 136
    .line 137
    instance-of v1, v11, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    check-cast v11, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    .line 142
    .line 143
    new-instance v12, Landroidx/compose/animation/core/KeyframesSpec;

    .line 144
    .line 145
    new-instance v1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 146
    .line 147
    invoke-direct {v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v10, v1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 151
    .line 152
    iget-object v3, v11, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;->animatorKeyframes:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/4 v11, 0x0

    .line 159
    :goto_3
    if-ge v11, v6, :cond_2

    .line 160
    .line 161
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 166
    .line 167
    iget-object v14, v13, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 168
    .line 169
    int-to-float v15, v10

    .line 170
    move-object/from16 p3, v3

    .line 171
    .line 172
    iget v3, v13, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    .line 173
    .line 174
    mul-float/2addr v15, v3

    .line 175
    float-to-int v3, v15

    .line 176
    invoke-virtual {v1, v3, v14}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v13, v13, Landroidx/compose/animation/graphics/vector/Keyframe;->interpolator:Landroidx/compose/animation/core/Easing;

    .line 181
    .line 182
    iput-object v13, v3, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    move-object/from16 v3, p3

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    invoke-direct {v12, v1}, Landroidx/compose/animation/core/KeyframesSpec;-><init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_4
    iget v1, v8, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatCount:I

    .line 194
    .line 195
    if-nez v1, :cond_3

    .line 196
    .line 197
    move-object/from16 v1, v19

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_3
    const/4 v3, -0x1

    .line 201
    if-ne v1, v3, :cond_4

    .line 202
    .line 203
    const v1, 0x7fffffff

    .line 204
    .line 205
    .line 206
    :goto_5
    move/from16 v18, v1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_6
    iget-object v1, v8, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    .line 213
    .line 214
    new-instance v17, Landroidx/compose/animation/core/RepeatableSpec;

    .line 215
    .line 216
    const-wide/16 v21, 0x0

    .line 217
    .line 218
    move-object/from16 v20, v1

    .line 219
    .line 220
    invoke-direct/range {v17 .. v22}, Landroidx/compose/animation/core/RepeatableSpec;-><init>(ILandroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;J)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, v17

    .line 224
    .line 225
    :goto_7
    new-instance v3, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    move-object/from16 v3, p2

    .line 236
    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v2, "Unexpected value type: "

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_6
    move-object/from16 v16, v1

    .line 262
    .line 263
    new-instance v1, Landroidx/compose/animation/graphics/vector/CombinedSpec;

    .line 264
    .line 265
    invoke-direct {v1, v4}, Landroidx/compose/animation/graphics/vector/CombinedSpec;-><init>(Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    :goto_8
    const/4 v0, 0x0

    .line 281
    goto :goto_9

    .line 282
    :cond_7
    new-instance v3, Landroidx/compose/animation/graphics/vector/ReversedSpec;

    .line 283
    .line 284
    iget v0, v0, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda0;->f$1:I

    .line 285
    .line 286
    invoke-direct {v3, v1, v0}, Landroidx/compose/animation/graphics/vector/ReversedSpec;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;I)V

    .line 287
    .line 288
    .line 289
    move-object v1, v3

    .line 290
    goto :goto_8

    .line 291
    :goto_9
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 292
    .line 293
    .line 294
    return-object v1
.end method
