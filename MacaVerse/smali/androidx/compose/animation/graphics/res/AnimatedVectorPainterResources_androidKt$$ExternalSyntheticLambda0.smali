.class public final synthetic Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/animation/graphics/vector/AnimatedImageVector;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/animation/graphics/vector/AnimatedImageVector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit16 p2, p1, 0x81

    .line 20
    .line 21
    const/16 p4, 0x80

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eq p2, p4, :cond_0

    .line 26
    .line 27
    move p2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v1

    .line 30
    :goto_0
    and-int/2addr p1, v0

    .line 31
    move-object v6, p3

    .line 32
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v6, p1, p2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_15

    .line 39
    .line 40
    iget-boolean p1, p0, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 47
    .line 48
    iget-object p2, p0, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;->imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 49
    .line 50
    iget-object p2, p2, Landroidx/compose/ui/graphics/vector/ImageVector;->name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, p2, v6, v1, v1}, Landroidx/compose/animation/core/AnimatableKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object p1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 57
    .line 58
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 59
    .line 60
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const p2, -0x10fd8e2f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;->targets:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    move p4, v1

    .line 76
    :goto_1
    if-ge p4, p3, :cond_13

    .line 77
    .line 78
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroidx/compose/animation/graphics/vector/AnimatedVectorTarget;

    .line 83
    .line 84
    iget-object v2, v0, Landroidx/compose/animation/graphics/vector/AnimatedVectorTarget;->animator:Landroidx/compose/animation/graphics/vector/Animator;

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/AnimatedVectorTarget;->name:Ljava/lang/String;

    .line 87
    .line 88
    iget v5, p0, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;->totalDuration:I

    .line 89
    .line 90
    const v4, -0x2843ef8f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 101
    .line 102
    if-ne v4, v7, :cond_1

    .line 103
    .line 104
    new-instance v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    check-cast v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;

    .line 113
    .line 114
    const/16 v7, 0x1000

    .line 115
    .line 116
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/animation/graphics/vector/Animator;->Configure(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/graphics/vector/StateVectorConfig;ILandroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;

    .line 127
    .line 128
    if-eqz v2, :cond_11

    .line 129
    .line 130
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->rotationState:Landroidx/compose/runtime/State;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->rotationState:Landroidx/compose/runtime/State;

    .line 135
    .line 136
    :cond_2
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pivotXState:Landroidx/compose/runtime/State;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pivotXState:Landroidx/compose/runtime/State;

    .line 141
    .line 142
    :cond_3
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pivotYState:Landroidx/compose/runtime/State;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pivotYState:Landroidx/compose/runtime/State;

    .line 147
    .line 148
    :cond_4
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->scaleXState:Landroidx/compose/runtime/State;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->scaleXState:Landroidx/compose/runtime/State;

    .line 153
    .line 154
    :cond_5
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->scaleYState:Landroidx/compose/runtime/State;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->scaleYState:Landroidx/compose/runtime/State;

    .line 159
    .line 160
    :cond_6
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->translateXState:Landroidx/compose/runtime/State;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->translateXState:Landroidx/compose/runtime/State;

    .line 165
    .line 166
    :cond_7
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->translateYState:Landroidx/compose/runtime/State;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->translateYState:Landroidx/compose/runtime/State;

    .line 171
    .line 172
    :cond_8
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pathDataState:Landroidx/compose/runtime/State;

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pathDataState:Landroidx/compose/runtime/State;

    .line 177
    .line 178
    :cond_9
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->fillColorState:Landroidx/compose/runtime/State;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->fillColorState:Landroidx/compose/runtime/State;

    .line 183
    .line 184
    :cond_a
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeColorState:Landroidx/compose/runtime/State;

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeColorState:Landroidx/compose/runtime/State;

    .line 189
    .line 190
    :cond_b
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeWidthState:Landroidx/compose/runtime/State;

    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeWidthState:Landroidx/compose/runtime/State;

    .line 195
    .line 196
    :cond_c
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeAlphaState:Landroidx/compose/runtime/State;

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeAlphaState:Landroidx/compose/runtime/State;

    .line 201
    .line 202
    :cond_d
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->fillAlphaState:Landroidx/compose/runtime/State;

    .line 203
    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->fillAlphaState:Landroidx/compose/runtime/State;

    .line 207
    .line 208
    :cond_e
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathStartState:Landroidx/compose/runtime/State;

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathStartState:Landroidx/compose/runtime/State;

    .line 213
    .line 214
    :cond_f
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathEndState:Landroidx/compose/runtime/State;

    .line 215
    .line 216
    if-eqz v0, :cond_10

    .line 217
    .line 218
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathEndState:Landroidx/compose/runtime/State;

    .line 219
    .line 220
    :cond_10
    iget-object v0, v4, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathOffsetState:Landroidx/compose/runtime/State;

    .line 221
    .line 222
    if-eqz v0, :cond_12

    .line 223
    .line 224
    iput-object v0, v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathOffsetState:Landroidx/compose/runtime/State;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_11
    invoke-virtual {p1, v0, v4}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_12
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_13
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;->imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 238
    .line 239
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 240
    .line 241
    iget-object p2, p1, Landroidx/collection/ScatterMap;->mapWrapper:Landroidx/collection/MapWrapper;

    .line 242
    .line 243
    if-nez p2, :cond_14

    .line 244
    .line 245
    new-instance p2, Landroidx/collection/MapWrapper;

    .line 246
    .line 247
    invoke-direct {p2, p1}, Landroidx/collection/MapWrapper;-><init>(Landroidx/collection/ScatterMap;)V

    .line 248
    .line 249
    .line 250
    iput-object p2, p1, Landroidx/collection/ScatterMap;->mapWrapper:Landroidx/collection/MapWrapper;

    .line 251
    .line 252
    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    sget-object p3, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->lambda$-869223072:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 257
    .line 258
    invoke-virtual {p3, p0, p2, v6, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_15
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0
.end method
