.class public final Landroidx/compose/ui/input/pointer/MotionEventAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final activeHoverIds:Landroid/util/SparseBooleanArray;

.field public inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

.field public isAnyPointerDown:Z

.field public isInFakeFingerGesture:Z

.field public isReinterpretingFakeFingerGesture:Z

.field public isTrackpadPanOngoing:Z

.field public lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

.field public final motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

.field public nextId:J

.field public final pointers:Ljava/util/ArrayList;

.field public final previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

.field public previousSource:I

.field public previousToolType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Landroidx/collection/LongSparseArray;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 35
    .line 36
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final addFreshIds(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v3, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iget-wide v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 31
    .line 32
    add-long/2addr v1, v4

    .line 33
    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 34
    .line 35
    invoke-virtual {v3, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-gez v5, :cond_2

    .line 52
    .line 53
    iget-wide v5, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 54
    .line 55
    add-long/2addr v1, v5

    .line 56
    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x3

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final clearOnDeviceChange(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v2, 0x2002

    .line 19
    .line 20
    if-eq p1, v2, :cond_2

    .line 21
    .line 22
    const v2, 0x100008

    .line 23
    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_4

    .line 31
    .line 32
    iget v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 33
    .line 34
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    iget v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 38
    .line 39
    if-ne p1, v2, :cond_4

    .line 40
    .line 41
    iget v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 42
    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    return-void

    .line 52
    :cond_4
    :goto_2
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 53
    .line 54
    iput p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/util/SparseLongArray;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 71
    .line 72
    return-void
.end method

.method public final convertToPointerInputEvent$androidx_compose_ui_ui(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/biometric/BiometricManager;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    if-eq v1, v6, :cond_2e

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq v1, v4, :cond_2e

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x22

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    if-lt v4, v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ne v4, v8, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-eq v1, v8, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iput-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isAnyPointerDown:Z

    .line 52
    .line 53
    :goto_1
    const/16 v10, 0xa

    .line 54
    .line 55
    const/4 v11, 0x7

    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    if-eq v1, v4, :cond_4

    .line 60
    .line 61
    if-eq v1, v11, :cond_4

    .line 62
    .line 63
    if-ne v1, v10, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v13, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_2
    move v13, v9

    .line 69
    :goto_3
    if-eq v1, v4, :cond_5

    .line 70
    .line 71
    if-eq v1, v10, :cond_5

    .line 72
    .line 73
    if-ne v1, v11, :cond_7

    .line 74
    .line 75
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isAnyPointerDown:Z

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    if-lt v5, v7, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eq v5, v6, :cond_7

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eq v5, v8, :cond_7

    .line 94
    .line 95
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 96
    .line 97
    .line 98
    :cond_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt v5, v7, :cond_9

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-ne v14, v6, :cond_8

    .line 107
    .line 108
    iput-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-ne v14, v8, :cond_9

    .line 116
    .line 117
    iput-boolean v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 118
    .line 119
    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->addFreshIds(Landroid/view/MotionEvent;)V

    .line 120
    .line 121
    .line 122
    const/16 v14, 0x8

    .line 123
    .line 124
    if-ne v1, v14, :cond_a

    .line 125
    .line 126
    move v14, v9

    .line 127
    goto :goto_5

    .line 128
    :cond_a
    move v14, v12

    .line 129
    :goto_5
    const/16 v16, 0x20

    .line 130
    .line 131
    const-wide v17, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    if-eqz v13, :cond_c

    .line 137
    .line 138
    iget-boolean v15, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isAnyPointerDown:Z

    .line 139
    .line 140
    if-nez v15, :cond_c

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-virtual {v3, v15, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 151
    .line 152
    .line 153
    if-eq v1, v11, :cond_b

    .line 154
    .line 155
    if-eq v1, v4, :cond_b

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v10, v3

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-long v3, v3

    .line 176
    shl-long v10, v10, v16

    .line 177
    .line 178
    and-long v3, v3, v17

    .line 179
    .line 180
    or-long/2addr v3, v10

    .line 181
    new-instance v10, Landroidx/compose/ui/geometry/Offset;

    .line 182
    .line 183
    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 184
    .line 185
    .line 186
    iput-object v10, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 187
    .line 188
    :cond_c
    :goto_6
    if-eq v1, v9, :cond_e

    .line 189
    .line 190
    const/4 v3, 0x6

    .line 191
    if-eq v1, v3, :cond_d

    .line 192
    .line 193
    const/4 v1, -0x1

    .line 194
    :goto_7
    move v10, v1

    .line 195
    goto :goto_8

    .line 196
    :cond_d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    goto :goto_7

    .line 201
    :cond_e
    move v10, v12

    .line 202
    :goto_8
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_14

    .line 212
    .line 213
    if-lt v5, v7, :cond_10

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eq v1, v6, :cond_f

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ne v1, v8, :cond_10

    .line 226
    .line 227
    :cond_f
    move v1, v9

    .line 228
    goto :goto_9

    .line 229
    :cond_10
    move v1, v12

    .line 230
    :goto_9
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_12

    .line 235
    .line 236
    const/16 v3, 0x2002

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_11

    .line 243
    .line 244
    const v3, 0x100008

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_12

    .line 252
    .line 253
    :cond_11
    move v3, v9

    .line 254
    goto :goto_a

    .line 255
    :cond_12
    move v3, v12

    .line 256
    :goto_a
    if-nez v1, :cond_13

    .line 257
    .line 258
    if-eqz v3, :cond_14

    .line 259
    .line 260
    :cond_13
    iput-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 261
    .line 262
    :cond_14
    if-lt v5, v7, :cond_16

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eq v1, v6, :cond_15

    .line 269
    .line 270
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 271
    .line 272
    if-eqz v1, :cond_16

    .line 273
    .line 274
    :cond_15
    move v1, v9

    .line 275
    goto :goto_b

    .line 276
    :cond_16
    move v1, v12

    .line 277
    :goto_b
    if-lt v5, v7, :cond_19

    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-ne v3, v8, :cond_19

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_17

    .line 290
    .line 291
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 292
    .line 293
    if-nez v3, :cond_18

    .line 294
    .line 295
    :cond_17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_19

    .line 300
    .line 301
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 302
    .line 303
    if-eqz v3, :cond_19

    .line 304
    .line 305
    :cond_18
    move v3, v9

    .line 306
    goto :goto_c

    .line 307
    :cond_19
    move v3, v12

    .line 308
    :goto_c
    const/4 v4, 0x2

    .line 309
    if-lt v5, v7, :cond_1a

    .line 310
    .line 311
    if-nez v1, :cond_1b

    .line 312
    .line 313
    if-eqz v3, :cond_1a

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_1a
    move v3, v4

    .line 317
    goto/16 :goto_12

    .line 318
    .line 319
    :cond_1b
    :goto_d
    iput-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-ne v1, v8, :cond_1c

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-ne v1, v8, :cond_1c

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-ne v1, v4, :cond_1c

    .line 338
    .line 339
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    add-float/2addr v3, v1

    .line 348
    const/high16 v1, 0x40000000    # 2.0f

    .line 349
    .line 350
    div-float/2addr v3, v1

    .line 351
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    add-float/2addr v10, v5

    .line 360
    div-float/2addr v10, v1

    .line 361
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    int-to-long v13, v1

    .line 366
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    int-to-long v4, v1

    .line 371
    shl-long v13, v13, v16

    .line 372
    .line 373
    and-long v4, v4, v17

    .line 374
    .line 375
    or-long/2addr v4, v13

    .line 376
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 377
    .line 378
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 379
    .line 380
    .line 381
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_1c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_1d

    .line 389
    .line 390
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 391
    .line 392
    if-nez v1, :cond_20

    .line 393
    .line 394
    :cond_1d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-ne v1, v8, :cond_1f

    .line 399
    .line 400
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 401
    .line 402
    if-eqz v1, :cond_1e

    .line 403
    .line 404
    iget-wide v4, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_1e
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    int-to-long v13, v1

    .line 420
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    int-to-long v4, v1

    .line 425
    shl-long v13, v13, v16

    .line 426
    .line 427
    and-long v4, v4, v17

    .line 428
    .line 429
    or-long/2addr v4, v13

    .line 430
    :goto_e
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 431
    .line 432
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 433
    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_1f
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    int-to-long v13, v1

    .line 449
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    int-to-long v4, v1

    .line 454
    shl-long v13, v13, v16

    .line 455
    .line 456
    and-long v4, v4, v17

    .line 457
    .line 458
    or-long/2addr v4, v13

    .line 459
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 460
    .line 461
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 462
    .line 463
    .line 464
    :goto_f
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 465
    .line 466
    :cond_20
    :goto_10
    const/4 v4, 0x0

    .line 467
    const/4 v5, 0x0

    .line 468
    move-object v3, v1

    .line 469
    const/4 v10, 0x2

    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->createPointerInputEventData-InuC1xA(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move v12, v10

    .line 480
    :goto_11
    move-object/from16 v2, p1

    .line 481
    .line 482
    goto :goto_16

    .line 483
    :goto_12
    iput-boolean v12, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 484
    .line 485
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    move v4, v12

    .line 490
    :goto_13
    if-ge v4, v1, :cond_23

    .line 491
    .line 492
    if-nez v13, :cond_22

    .line 493
    .line 494
    if-eq v4, v10, :cond_22

    .line 495
    .line 496
    if-eqz v14, :cond_21

    .line 497
    .line 498
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_22

    .line 503
    .line 504
    :cond_21
    move v5, v9

    .line 505
    :goto_14
    move v2, v3

    .line 506
    goto :goto_15

    .line 507
    :cond_22
    move v5, v12

    .line 508
    goto :goto_14

    .line 509
    :goto_15
    const/4 v3, 0x0

    .line 510
    move/from16 v16, v1

    .line 511
    .line 512
    move v12, v2

    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->createPointerInputEventData-InuC1xA(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    add-int/lit8 v4, v4, 0x1

    .line 525
    .line 526
    move v3, v12

    .line 527
    move/from16 v1, v16

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    goto :goto_13

    .line 531
    :cond_23
    move v12, v3

    .line 532
    goto :goto_11

    .line 533
    :goto_16
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 534
    .line 535
    if-eqz v1, :cond_24

    .line 536
    .line 537
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 538
    .line 539
    goto :goto_17

    .line 540
    :cond_24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 541
    .line 542
    if-lt v1, v7, :cond_29

    .line 543
    .line 544
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eq v1, v9, :cond_28

    .line 549
    .line 550
    if-eq v1, v12, :cond_27

    .line 551
    .line 552
    if-eq v1, v6, :cond_26

    .line 553
    .line 554
    if-eq v1, v8, :cond_25

    .line 555
    .line 556
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->None:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 557
    .line 558
    goto :goto_17

    .line 559
    :cond_25
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->Pinch:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 560
    .line 561
    goto :goto_17

    .line 562
    :cond_26
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 563
    .line 564
    goto :goto_17

    .line 565
    :cond_27
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->DeepPress:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 566
    .line 567
    goto :goto_17

    .line 568
    :cond_28
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->Ambiguous:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_29
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->None:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 572
    .line 573
    :goto_17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    const/16 v15, 0xa

    .line 578
    .line 579
    if-ne v3, v15, :cond_2b

    .line 580
    .line 581
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 582
    .line 583
    if-lt v3, v7, :cond_2a

    .line 584
    .line 585
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eq v3, v6, :cond_2b

    .line 590
    .line 591
    :cond_2a
    move v12, v9

    .line 592
    goto :goto_18

    .line 593
    :cond_2b
    const/4 v12, 0x0

    .line 594
    :goto_18
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eq v3, v9, :cond_2c

    .line 599
    .line 600
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eq v3, v6, :cond_2c

    .line 605
    .line 606
    if-eqz v12, :cond_2d

    .line 607
    .line 608
    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 609
    .line 610
    .line 611
    :cond_2d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Landroidx/biometric/BiometricManager;

    .line 615
    .line 616
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x7

    .line 620
    invoke-direct {v0, v11, v2, v1, v3}, Landroidx/biometric/BiometricManager;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :cond_2e
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->clear()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 633
    .line 634
    .line 635
    const/4 v1, 0x0

    .line 636
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->lastHoverRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 637
    .line 638
    return-object v1
.end method

.method public final createPointerInputEventData-InuC1xA(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;
    .locals 44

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 16
    .line 17
    invoke-virtual {v6, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-ltz v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    move-wide v12, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v7, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 30
    .line 31
    const-wide/16 v9, 0x1

    .line 32
    .line 33
    add-long/2addr v9, v7

    .line 34
    iput-wide v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 35
    .line 36
    invoke-virtual {v6, v5, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 37
    .line 38
    .line 39
    move-wide v12, v7

    .line 40
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 41
    .line 42
    .line 43
    move-result v21

    .line 44
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-long v7, v5

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    shl-long/2addr v7, v9

    .line 65
    const-wide v10, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v5, v10

    .line 71
    or-long/2addr v5, v7

    .line 72
    const/16 v7, 0x1d

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-wide v14, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 79
    .line 80
    move v8, v9

    .line 81
    move-wide/from16 v16, v10

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-long v14, v3

    .line 97
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    move v8, v9

    .line 102
    move-wide/from16 v16, v10

    .line 103
    .line 104
    int-to-long v9, v3

    .line 105
    shl-long/2addr v14, v8

    .line 106
    and-long v9, v9, v16

    .line 107
    .line 108
    or-long/2addr v14, v9

    .line 109
    :goto_1
    invoke-virtual {v1, v14, v15}, Landroidx/compose/ui/platform/AndroidComposeView;->screenToLocal-MK-Hz9U(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    :goto_2
    move-wide/from16 v18, v9

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_2
    move v8, v9

    .line 117
    move-wide/from16 v16, v10

    .line 118
    .line 119
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    if-lt v9, v7, :cond_4

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget-wide v9, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 126
    .line 127
    :goto_3
    move-wide v14, v9

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    invoke-static {v2, v4}, Landroidx/compose/ui/input/pointer/MotionEventHelper;->toRawOffset-dBAh8RU(Landroid/view/MotionEvent;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    invoke-virtual {v1, v14, v15}, Landroidx/compose/ui/platform/AndroidComposeView;->screenToLocal-MK-Hz9U(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v1, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-MK-Hz9U(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    move-wide/from16 v18, v5

    .line 144
    .line 145
    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v3, 0x3

    .line 150
    const/4 v9, 0x1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    const/4 v11, 0x2

    .line 154
    if-eq v1, v9, :cond_8

    .line 155
    .line 156
    if-eq v1, v11, :cond_7

    .line 157
    .line 158
    if-eq v1, v3, :cond_6

    .line 159
    .line 160
    const/4 v11, 0x4

    .line 161
    if-eq v1, v11, :cond_6

    .line 162
    .line 163
    :cond_5
    const/16 v22, 0x0

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    :goto_6
    move/from16 v22, v11

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    move/from16 v22, v3

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    const/16 v1, 0x2002

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    const v1, 0x100008

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    :cond_9
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    move/from16 v22, v9

    .line 199
    .line 200
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    move/from16 v20, v8

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    :goto_8
    const/16 v23, 0x0

    .line 217
    .line 218
    const-wide/16 v26, 0x0

    .line 219
    .line 220
    const/high16 v28, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    if-ge v8, v11, :cond_11

    .line 225
    .line 226
    invoke-virtual {v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 227
    .line 228
    .line 229
    move-result v30

    .line 230
    invoke-virtual {v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 231
    .line 232
    .line 233
    move-result v31

    .line 234
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v32

    .line 238
    const v33, 0x7fffffff

    .line 239
    .line 240
    .line 241
    and-int v7, v32, v33

    .line 242
    .line 243
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 244
    .line 245
    if-ge v7, v9, :cond_10

    .line 246
    .line 247
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    and-int v7, v7, v33

    .line 252
    .line 253
    if-ge v7, v9, :cond_10

    .line 254
    .line 255
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    int-to-long v3, v7

    .line 260
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    int-to-long v9, v7

    .line 265
    shl-long v3, v3, v20

    .line 266
    .line 267
    and-long v9, v9, v16

    .line 268
    .line 269
    or-long v37, v3, v9

    .line 270
    .line 271
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    const/16 v4, 0x22

    .line 274
    .line 275
    if-lt v3, v4, :cond_c

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/4 v9, 0x3

    .line 282
    if-eq v4, v9, :cond_b

    .line 283
    .line 284
    iget-boolean v4, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    :cond_b
    const/4 v4, 0x1

    .line 289
    goto :goto_9

    .line 290
    :cond_c
    const/4 v4, 0x0

    .line 291
    :goto_9
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v35

    .line 295
    move/from16 v7, p4

    .line 296
    .line 297
    const/16 v10, 0x34

    .line 298
    .line 299
    invoke-virtual {v2, v10, v7, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v30

    .line 307
    cmpl-float v10, v10, v29

    .line 308
    .line 309
    if-lez v10, :cond_d

    .line 310
    .line 311
    move-object/from16 v23, v30

    .line 312
    .line 313
    :cond_d
    if-eqz v23, :cond_e

    .line 314
    .line 315
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v28

    .line 319
    :cond_e
    move/from16 v39, v28

    .line 320
    .line 321
    const/16 v10, 0x1d

    .line 322
    .line 323
    if-lt v3, v10, :cond_f

    .line 324
    .line 325
    if-eqz v4, :cond_f

    .line 326
    .line 327
    const/16 v3, 0x32

    .line 328
    .line 329
    invoke-virtual {v2, v3, v7, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    const/16 v4, 0x33

    .line 334
    .line 335
    invoke-virtual {v2, v4, v7, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-long v9, v3

    .line 344
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-long v3, v3

    .line 349
    shl-long v9, v9, v20

    .line 350
    .line 351
    and-long v3, v3, v16

    .line 352
    .line 353
    or-long v26, v9, v3

    .line 354
    .line 355
    :cond_f
    move-wide/from16 v40, v26

    .line 356
    .line 357
    new-instance v34, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 358
    .line 359
    move-wide/from16 v42, v37

    .line 360
    .line 361
    invoke-direct/range {v34 .. v43}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJFJJ)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v3, v34

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_10
    move v7, v4

    .line 371
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    move v4, v7

    .line 374
    const/4 v3, 0x3

    .line 375
    const/16 v7, 0x1d

    .line 376
    .line 377
    goto/16 :goto_8

    .line 378
    .line 379
    :cond_11
    move v7, v4

    .line 380
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    const/16 v4, 0x8

    .line 385
    .line 386
    if-ne v3, v4, :cond_12

    .line 387
    .line 388
    const/16 v3, 0xa

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    const/16 v4, 0x9

    .line 395
    .line 396
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    neg-float v4, v4

    .line 401
    add-float v4, v4, v29

    .line 402
    .line 403
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    int-to-long v8, v3

    .line 408
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    int-to-long v3, v3

    .line 413
    shl-long v8, v8, v20

    .line 414
    .line 415
    and-long v3, v3, v16

    .line 416
    .line 417
    or-long/2addr v3, v8

    .line 418
    goto :goto_b

    .line 419
    :cond_12
    move-wide/from16 v3, v26

    .line 420
    .line 421
    :goto_b
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    const/16 v10, 0x1d

    .line 424
    .line 425
    if-lt v8, v10, :cond_14

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    const/4 v10, 0x5

    .line 432
    if-ne v9, v10, :cond_14

    .line 433
    .line 434
    const/16 v10, 0x34

    .line 435
    .line 436
    invoke-virtual {v2, v10, v7}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    cmpl-float v9, v9, v29

    .line 445
    .line 446
    if-lez v9, :cond_13

    .line 447
    .line 448
    move-object/from16 v23, v10

    .line 449
    .line 450
    :cond_13
    if-eqz v23, :cond_14

    .line 451
    .line 452
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v28

    .line 456
    :cond_14
    const/16 v9, 0x22

    .line 457
    .line 458
    if-lt v8, v9, :cond_16

    .line 459
    .line 460
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    const/4 v10, 0x3

    .line 465
    if-eq v9, v10, :cond_15

    .line 466
    .line 467
    iget-boolean v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 468
    .line 469
    if-eqz v9, :cond_16

    .line 470
    .line 471
    :cond_15
    const/4 v9, 0x1

    .line 472
    :goto_c
    const/16 v10, 0x1d

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_16
    const/4 v9, 0x0

    .line 476
    goto :goto_c

    .line 477
    :goto_d
    if-lt v8, v10, :cond_17

    .line 478
    .line 479
    if-eqz v9, :cond_17

    .line 480
    .line 481
    const/16 v8, 0x32

    .line 482
    .line 483
    invoke-virtual {v2, v8, v7}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    const/16 v9, 0x33

    .line 488
    .line 489
    invoke-virtual {v2, v9, v7}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    int-to-long v10, v8

    .line 498
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    int-to-long v8, v8

    .line 503
    shl-long v10, v10, v20

    .line 504
    .line 505
    and-long v8, v8, v16

    .line 506
    .line 507
    or-long v26, v10, v8

    .line 508
    .line 509
    :cond_17
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 510
    .line 511
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    const/4 v8, 0x0

    .line 516
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v23

    .line 520
    new-instance v11, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    move-wide/from16 v16, v26

    .line 527
    .line 528
    move/from16 v27, v28

    .line 529
    .line 530
    move-wide/from16 v28, v16

    .line 531
    .line 532
    move/from16 v20, p5

    .line 533
    .line 534
    move-object/from16 v24, v1

    .line 535
    .line 536
    move-wide/from16 v25, v3

    .line 537
    .line 538
    move-wide/from16 v30, v5

    .line 539
    .line 540
    move-wide/from16 v16, v14

    .line 541
    .line 542
    move-wide v14, v7

    .line 543
    invoke-direct/range {v11 .. v31}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/ArrayList;JFJJ)V

    .line 544
    .line 545
    .line 546
    return-object v11
.end method

.method public final removeStaleIds(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    if-eq v0, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v0, v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v3

    .line 52
    :goto_1
    const/4 v3, -0x1

    .line 53
    if-ge v3, v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v5, v1

    .line 64
    :goto_2
    if-ge v5, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v3, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void
.end method

.method public final resetFakeFingerGesture()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isTrackpadPanOngoing:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isAnyPointerDown:Z

    .line 12
    .line 13
    return-void
.end method
