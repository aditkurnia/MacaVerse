.class public final Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public hitPathTracker:Ljava/lang/Object;

.field public hitResult:Ljava/lang/Object;

.field public isProcessing:Z

.field public pointerInputChangeEventProducer:Ljava/lang/Object;

.field public root:Ljava/lang/Object;


# virtual methods
.method public process-BIzXfog(Landroidx/biometric/BiometricManager;Landroidx/compose/ui/platform/AndroidComposeView;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitPathTracker:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/input/pointer/HitPathTracker;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitResult:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Landroidx/compose/ui/node/HitTestResult;

    .line 11
    .line 12
    iget-boolean v2, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->isProcessing:Z

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v9, v9, v9}, Landroidx/compose/ui/input/pointer/PointerIconKt;->ProcessResult(ZZZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    :try_start_0
    iput-boolean v2, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->isProcessing:Z

    .line 24
    .line 25
    iget-object v3, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->pointerInputChangeEventProducer:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroidx/lifecycle/WeakReference;

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    move-object/from16 v5, p2

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/WeakReference;->produce(Landroidx/biometric/BiometricManager;Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-object v11, v10, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->changes:Landroidx/collection/LongSparseArray;

    .line 38
    .line 39
    invoke-virtual {v11}, Landroidx/collection/LongSparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v4, v9

    .line 44
    :goto_0
    if-ge v4, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v11, v4}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_2
    :goto_1
    move v3, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v2

    .line 74
    :goto_2
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 79
    .line 80
    if-ne v4, v5, :cond_4

    .line 81
    .line 82
    move v12, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v12, v3

    .line 85
    :goto_3
    invoke-virtual {v11}, Landroidx/collection/LongSparseArray;->size()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    move v14, v9

    .line 90
    :goto_4
    if-ge v14, v13, :cond_7

    .line 91
    .line 92
    invoke-virtual {v11, v14}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v15, v3

    .line 97
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 98
    .line 99
    if-nez v12, :cond_5

    .line 100
    .line 101
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    :cond_5
    iget-object v3, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->root:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 110
    .line 111
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v8, 0x1

    .line 120
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/node/LayoutNode;->hitTest-6fMxITs$androidx_compose_ui_ui(JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v6, Landroidx/compose/ui/node/HitTestResult;->values:Landroidx/collection/MutableObjectList;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/collection/ObjectList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0, v3, v4, v6, v5}, Landroidx/compose/ui/input/pointer/HitPathTracker;->addHitPath-QJqDSyo(JLjava/util/List;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Landroidx/compose/ui/node/HitTestResult;->clear()V

    .line 143
    .line 144
    .line 145
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move/from16 v3, p3

    .line 149
    .line 150
    invoke-virtual {v0, v10, v3}, Landroidx/compose/ui/input/pointer/HitPathTracker;->dispatchChanges(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-boolean v3, v10, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->suppressMovementConsumption:Z

    .line 155
    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    :cond_8
    move v3, v9

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    invoke-virtual {v11}, Landroidx/collection/LongSparseArray;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move v4, v9

    .line 165
    :goto_5
    if-ge v4, v3, :cond_8

    .line 166
    .line 167
    invoke-virtual {v11, v4}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 172
    .line 173
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangedIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_a

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    move v3, v2

    .line 186
    goto :goto_6

    .line 187
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    invoke-virtual {v11}, Landroidx/collection/LongSparseArray;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    move v5, v9

    .line 195
    :goto_7
    if-ge v5, v4, :cond_c

    .line 196
    .line 197
    invoke-virtual {v11, v5}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 202
    .line 203
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_b

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move v2, v9

    .line 214
    :goto_8
    invoke-static {v0, v3, v2}, Landroidx/compose/ui/input/pointer/PointerIconKt;->ProcessResult(ZZZ)I

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    iput-boolean v9, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->isProcessing:Z

    .line 219
    .line 220
    return v0

    .line 221
    :goto_9
    iput-boolean v9, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->isProcessing:Z

    .line 222
    .line 223
    throw v0
.end method
