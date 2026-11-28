.class public final Landroidx/navigationevent/NavigationEventProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _history:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _transitionState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final defaultHandlers:Lkotlin/collections/ArrayDeque;

.field public final defaultInputs:Landroidx/collection/MutableOrderedScatterSet;

.field public hasEnabledAnyBackHandlers:Z

.field public hasEnabledAnyForwardHandlers:Z

.field public hasEnabledAnyHandlers:Z

.field public hasEnabledDefaultBackHandlers:Z

.field public hasEnabledDefaultForwardHandlers:Z

.field public hasEnabledDefaultHandlers:Z

.field public hasEnabledOverlayBackHandlers:Z

.field public hasEnabledOverlayForwardHandlers:Z

.field public hasEnabledOverlayHandlers:Z

.field public final history:Lkotlinx/coroutines/flow/StateFlow;

.field public inProgressDirection:I

.field public inProgressHandler:Landroidx/navigationevent/NavigationEventHandler;

.field public inProgressInput:Landroidx/navigationevent/NavigationEventInput;

.field public final overlayHandlers:Lkotlin/collections/ArrayDeque;

.field public final overlayInputs:Landroidx/collection/MutableOrderedScatterSet;

.field public final transitionState:Lkotlinx/coroutines/flow/StateFlow;

.field public final unspecifiedInputs:Landroidx/collection/MutableOrderedScatterSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/navigationevent/NavigationEventTransitionState$Idle;->INSTANCE:Landroidx/navigationevent/NavigationEventTransitionState$Idle;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->_transitionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->transitionState:Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    new-instance v0, Landroidx/navigationevent/NavigationEventHistory;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/navigationevent/NavigationEventHistory;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->_history:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->history:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 36
    .line 37
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->overlayHandlers:Lkotlin/collections/ArrayDeque;

    .line 41
    .line 42
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 43
    .line 44
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->defaultHandlers:Lkotlin/collections/ArrayDeque;

    .line 48
    .line 49
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->unspecifiedInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 54
    .line 55
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->defaultInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 60
    .line 61
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->overlayInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final addInput(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventInput;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->unspecifiedInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->defaultInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->overlayInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1, p2}, Landroidx/collection/MutableOrderedScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Landroidx/navigationevent/NavigationEventInput;->currentDispatcher:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 21
    .line 22
    if-nez v1, :cond_6

    .line 23
    .line 24
    iput-object p1, p2, Landroidx/navigationevent/NavigationEventInput;->currentDispatcher:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->history:Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/navigationevent/NavigationEventHistory;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    if-eq p3, v0, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledAnyHandlers:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-boolean p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledDefaultHandlers:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-boolean p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledOverlayHandlers:Z

    .line 48
    .line 49
    :goto_1
    if-eqz p3, :cond_5

    .line 50
    .line 51
    if-eq p3, v0, :cond_4

    .line 52
    .line 53
    iget-boolean p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledAnyBackHandlers:Z

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iget-boolean p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledDefaultBackHandlers:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    iget-boolean p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledOverlayBackHandlers:Z

    .line 60
    .line 61
    :goto_2
    invoke-virtual {p2, p1}, Landroidx/navigationevent/NavigationEventInput;->onHasEnabledHandlersChanged(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Landroidx/navigationevent/NavigationEventInput;->onHasEnabledBackHandlersChanged(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    const-string p0, "\' is already added to dispatcher "

    .line 69
    .line 70
    const-string p1, "."

    .line 71
    .line 72
    const-string p3, "Input \'"

    .line 73
    .line 74
    invoke-static {p2, p0, v1, p1, p3}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final refreshEnabledHandlers()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/navigationevent/NavigationEventProcessor;->overlayHandlers:Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroidx/navigationevent/NavigationEventHandler;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    :goto_0
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroidx/navigationevent/NavigationEventHandler;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_2
    iget-object v5, v0, Landroidx/navigationevent/NavigationEventProcessor;->defaultHandlers:Lkotlin/collections/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    :cond_5
    const/4 v6, 0x0

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Landroidx/navigationevent/NavigationEventHandler;

    .line 89
    .line 90
    invoke-virtual {v7}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    move v6, v3

    .line 97
    :goto_3
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Landroidx/navigationevent/NavigationEventHandler;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    :goto_5
    if-nez v2, :cond_b

    .line 125
    .line 126
    if-eqz v6, :cond_a

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/4 v7, 0x0

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    :goto_6
    move v7, v3

    .line 132
    :goto_7
    iget-boolean v8, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledOverlayHandlers:Z

    .line 133
    .line 134
    if-eq v8, v2, :cond_c

    .line 135
    .line 136
    move v8, v3

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/4 v8, 0x0

    .line 139
    :goto_8
    iget-boolean v9, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledOverlayBackHandlers:Z

    .line 140
    .line 141
    if-eq v9, v2, :cond_d

    .line 142
    .line 143
    move v9, v3

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    const/4 v9, 0x0

    .line 146
    :goto_9
    iget-boolean v10, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledOverlayForwardHandlers:Z

    .line 147
    .line 148
    iget-boolean v11, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledDefaultHandlers:Z

    .line 149
    .line 150
    if-eq v11, v6, :cond_e

    .line 151
    .line 152
    move v11, v3

    .line 153
    goto :goto_a

    .line 154
    :cond_e
    const/4 v11, 0x0

    .line 155
    :goto_a
    iget-boolean v12, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledDefaultBackHandlers:Z

    .line 156
    .line 157
    if-eq v12, v6, :cond_f

    .line 158
    .line 159
    move v12, v3

    .line 160
    goto :goto_b

    .line 161
    :cond_f
    const/4 v12, 0x0

    .line 162
    :goto_b
    iget-boolean v13, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledDefaultForwardHandlers:Z

    .line 163
    .line 164
    iget-boolean v14, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledAnyHandlers:Z

    .line 165
    .line 166
    if-eq v14, v7, :cond_10

    .line 167
    .line 168
    move v14, v3

    .line 169
    goto :goto_c

    .line 170
    :cond_10
    const/4 v14, 0x0

    .line 171
    :goto_c
    iget-boolean v15, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledAnyBackHandlers:Z

    .line 172
    .line 173
    if-eq v15, v7, :cond_11

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_11
    const/4 v3, 0x0

    .line 177
    :goto_d
    iget-boolean v15, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledAnyForwardHandlers:Z

    .line 178
    .line 179
    iget-object v4, v0, Landroidx/navigationevent/NavigationEventProcessor;->overlayInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 180
    .line 181
    const-wide/32 v16, 0x7fffffff

    .line 182
    .line 183
    .line 184
    const/16 v18, 0x1f

    .line 185
    .line 186
    move-object/from16 v19, v1

    .line 187
    .line 188
    if-nez v8, :cond_13

    .line 189
    .line 190
    if-nez v9, :cond_13

    .line 191
    .line 192
    if-eqz v10, :cond_12

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_12
    move/from16 v22, v3

    .line 196
    .line 197
    goto :goto_10

    .line 198
    :cond_13
    :goto_e
    iget-object v1, v4, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 199
    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    iget-object v1, v4, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 203
    .line 204
    move-object/from16 v21, v1

    .line 205
    .line 206
    iget v1, v4, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 207
    .line 208
    move/from16 v22, v3

    .line 209
    .line 210
    :goto_f
    const v3, 0x7fffffff

    .line 211
    .line 212
    .line 213
    if-eq v1, v3, :cond_17

    .line 214
    .line 215
    aget-wide v23, v21, v1

    .line 216
    .line 217
    shr-long v23, v23, v18

    .line 218
    .line 219
    move v3, v8

    .line 220
    move/from16 v25, v9

    .line 221
    .line 222
    and-long v8, v23, v16

    .line 223
    .line 224
    long-to-int v8, v8

    .line 225
    aget-object v1, v20, v1

    .line 226
    .line 227
    check-cast v1, Landroidx/navigationevent/NavigationEventInput;

    .line 228
    .line 229
    if-eqz v3, :cond_14

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroidx/navigationevent/NavigationEventInput;->onHasEnabledHandlersChanged(Z)V

    .line 232
    .line 233
    .line 234
    :cond_14
    if-eqz v25, :cond_15

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroidx/navigationevent/NavigationEventInput;->onHasEnabledBackHandlersChanged(Z)V

    .line 237
    .line 238
    .line 239
    :cond_15
    if-eqz v10, :cond_16

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :cond_16
    move v1, v8

    .line 245
    move/from16 v9, v25

    .line 246
    .line 247
    move v8, v3

    .line 248
    goto :goto_f

    .line 249
    :cond_17
    :goto_10
    iget-object v1, v0, Landroidx/navigationevent/NavigationEventProcessor;->defaultInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 250
    .line 251
    if-nez v11, :cond_18

    .line 252
    .line 253
    if-nez v12, :cond_18

    .line 254
    .line 255
    if-eqz v13, :cond_1c

    .line 256
    .line 257
    :cond_18
    iget-object v3, v1, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 258
    .line 259
    iget-object v8, v1, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 260
    .line 261
    iget v9, v1, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 262
    .line 263
    :goto_11
    const v10, 0x7fffffff

    .line 264
    .line 265
    .line 266
    if-eq v9, v10, :cond_1c

    .line 267
    .line 268
    aget-wide v20, v8, v9

    .line 269
    .line 270
    shr-long v20, v20, v18

    .line 271
    .line 272
    move-object v10, v8

    .line 273
    move/from16 v23, v9

    .line 274
    .line 275
    and-long v8, v20, v16

    .line 276
    .line 277
    long-to-int v9, v8

    .line 278
    aget-object v8, v3, v23

    .line 279
    .line 280
    check-cast v8, Landroidx/navigationevent/NavigationEventInput;

    .line 281
    .line 282
    if-eqz v11, :cond_19

    .line 283
    .line 284
    invoke-virtual {v8, v6}, Landroidx/navigationevent/NavigationEventInput;->onHasEnabledHandlersChanged(Z)V

    .line 285
    .line 286
    .line 287
    :cond_19
    if-eqz v12, :cond_1a

    .line 288
    .line 289
    invoke-virtual {v8, v6}, Landroidx/navigationevent/NavigationEventInput;->onHasEnabledBackHandlersChanged(Z)V

    .line 290
    .line 291
    .line 292
    :cond_1a
    if-eqz v13, :cond_1b

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    :cond_1b
    move-object v8, v10

    .line 298
    goto :goto_11

    .line 299
    :cond_1c
    iget-object v3, v0, Landroidx/navigationevent/NavigationEventProcessor;->unspecifiedInputs:Landroidx/collection/MutableOrderedScatterSet;

    .line 300
    .line 301
    if-nez v14, :cond_1d

    .line 302
    .line 303
    if-nez v22, :cond_1d

    .line 304
    .line 305
    if-eqz v15, :cond_21

    .line 306
    .line 307
    :cond_1d
    iget-object v8, v3, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 308
    .line 309
    iget-object v9, v3, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 310
    .line 311
    iget v10, v3, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 312
    .line 313
    :goto_12
    const v11, 0x7fffffff

    .line 314
    .line 315
    .line 316
    if-eq v10, v11, :cond_21

    .line 317
    .line 318
    aget-wide v11, v9, v10

    .line 319
    .line 320
    shr-long v11, v11, v18

    .line 321
    .line 322
    and-long v11, v11, v16

    .line 323
    .line 324
    long-to-int v11, v11

    .line 325
    aget-object v10, v8, v10

    .line 326
    .line 327
    check-cast v10, Landroidx/navigationevent/NavigationEventInput;

    .line 328
    .line 329
    if-eqz v14, :cond_1e

    .line 330
    .line 331
    invoke-virtual {v10, v7}, Landroidx/navigationevent/NavigationEventInput;->onHasEnabledHandlersChanged(Z)V

    .line 332
    .line 333
    .line 334
    :cond_1e
    if-eqz v22, :cond_1f

    .line 335
    .line 336
    invoke-virtual {v10, v7}, Landroidx/navigationevent/NavigationEventInput;->onHasEnabledBackHandlersChanged(Z)V

    .line 337
    .line 338
    .line 339
    :cond_1f
    if-eqz v15, :cond_20

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    :cond_20
    move v10, v11

    .line 345
    goto :goto_12

    .line 346
    :cond_21
    iput-boolean v2, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledOverlayHandlers:Z

    .line 347
    .line 348
    iput-boolean v2, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledOverlayBackHandlers:Z

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    iput-boolean v2, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledOverlayForwardHandlers:Z

    .line 352
    .line 353
    iput-boolean v6, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledDefaultHandlers:Z

    .line 354
    .line 355
    iput-boolean v6, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledDefaultBackHandlers:Z

    .line 356
    .line 357
    iput-boolean v2, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledDefaultForwardHandlers:Z

    .line 358
    .line 359
    iput-boolean v7, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledAnyHandlers:Z

    .line 360
    .line 361
    iput-boolean v7, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledAnyBackHandlers:Z

    .line 362
    .line 363
    iput-boolean v2, v0, Landroidx/navigationevent/NavigationEventProcessor;->hasEnabledAnyForwardHandlers:Z

    .line 364
    .line 365
    iget-object v6, v0, Landroidx/navigationevent/NavigationEventProcessor;->inProgressHandler:Landroidx/navigationevent/NavigationEventHandler;

    .line 366
    .line 367
    if-nez v6, :cond_22

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Landroidx/navigationevent/NavigationEventProcessor;->resolveEnabledHandler(I)Landroidx/navigationevent/NavigationEventHandler;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    :cond_22
    iget-object v7, v0, Landroidx/navigationevent/NavigationEventProcessor;->inProgressHandler:Landroidx/navigationevent/NavigationEventHandler;

    .line 374
    .line 375
    if-nez v7, :cond_23

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Landroidx/navigationevent/NavigationEventProcessor;->resolveEnabledHandler(I)Landroidx/navigationevent/NavigationEventHandler;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    :cond_23
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_24

    .line 386
    .line 387
    goto/16 :goto_19

    .line 388
    .line 389
    :cond_24
    if-nez v7, :cond_25

    .line 390
    .line 391
    new-instance v2, Landroidx/navigationevent/NavigationEventHistory;

    .line 392
    .line 393
    invoke-direct {v2}, Landroidx/navigationevent/NavigationEventHistory;-><init>()V

    .line 394
    .line 395
    .line 396
    goto :goto_15

    .line 397
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    :cond_26
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_27

    .line 411
    .line 412
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Landroidx/navigationevent/NavigationEventHandler;

    .line 417
    .line 418
    invoke-virtual {v8}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_26

    .line 423
    .line 424
    iget-object v8, v8, Landroidx/navigationevent/NavigationEventHandler;->backInfo:Lkotlin/collections/EmptyList;

    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    :cond_28
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_29

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Landroidx/navigationevent/NavigationEventHandler;

    .line 445
    .line 446
    invoke-virtual {v6}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_28

    .line 451
    .line 452
    iget-object v6, v6, Landroidx/navigationevent/NavigationEventHandler;->backInfo:Lkotlin/collections/EmptyList;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_29
    iget-object v5, v7, Landroidx/navigationevent/NavigationEventHandler;->currentInfo:Landroidx/navigationevent/NavigationEventInfo;

    .line 459
    .line 460
    iget-object v6, v7, Landroidx/navigationevent/NavigationEventHandler;->forwardInfo:Lkotlin/collections/EmptyList;

    .line 461
    .line 462
    new-instance v7, Landroidx/navigationevent/NavigationEventHistory;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    invoke-direct {v7, v5, v2, v6, v8}, Landroidx/navigationevent/NavigationEventHistory;-><init>(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;I)V

    .line 472
    .line 473
    .line 474
    move-object v2, v7

    .line 475
    :goto_15
    iget-object v0, v0, Landroidx/navigationevent/NavigationEventProcessor;->_history:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 476
    .line 477
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Landroidx/navigationevent/NavigationEventHistory;

    .line 482
    .line 483
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-eqz v5, :cond_2a

    .line 488
    .line 489
    goto :goto_19

    .line 490
    :cond_2a
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v4, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v2, v4, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 496
    .line 497
    iget v4, v4, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 498
    .line 499
    :goto_16
    const v10, 0x7fffffff

    .line 500
    .line 501
    .line 502
    if-eq v4, v10, :cond_2b

    .line 503
    .line 504
    aget-wide v5, v2, v4

    .line 505
    .line 506
    shr-long v5, v5, v18

    .line 507
    .line 508
    and-long v5, v5, v16

    .line 509
    .line 510
    long-to-int v5, v5

    .line 511
    aget-object v4, v0, v4

    .line 512
    .line 513
    check-cast v4, Landroidx/navigationevent/NavigationEventInput;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    move v4, v5

    .line 519
    goto :goto_16

    .line 520
    :cond_2b
    iget-object v0, v1, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 521
    .line 522
    iget-object v2, v1, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 523
    .line 524
    iget v1, v1, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 525
    .line 526
    :goto_17
    const v10, 0x7fffffff

    .line 527
    .line 528
    .line 529
    if-eq v1, v10, :cond_2c

    .line 530
    .line 531
    aget-wide v4, v2, v1

    .line 532
    .line 533
    shr-long v4, v4, v18

    .line 534
    .line 535
    and-long v4, v4, v16

    .line 536
    .line 537
    long-to-int v4, v4

    .line 538
    aget-object v1, v0, v1

    .line 539
    .line 540
    check-cast v1, Landroidx/navigationevent/NavigationEventInput;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    move v1, v4

    .line 546
    goto :goto_17

    .line 547
    :cond_2c
    iget-object v0, v3, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 548
    .line 549
    iget-object v1, v3, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 550
    .line 551
    iget v2, v3, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 552
    .line 553
    const v10, 0x7fffffff

    .line 554
    .line 555
    .line 556
    :goto_18
    if-eq v2, v10, :cond_2d

    .line 557
    .line 558
    aget-wide v3, v1, v2

    .line 559
    .line 560
    shr-long v3, v3, v18

    .line 561
    .line 562
    and-long v3, v3, v16

    .line 563
    .line 564
    long-to-int v3, v3

    .line 565
    aget-object v2, v0, v2

    .line 566
    .line 567
    check-cast v2, Landroidx/navigationevent/NavigationEventInput;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    move v2, v3

    .line 573
    goto :goto_18

    .line 574
    :cond_2d
    :goto_19
    return-void
.end method

.method public final resolveEnabledHandler(I)Landroidx/navigationevent/NavigationEventHandler;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->defaultHandlers:Lkotlin/collections/ArrayDeque;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->overlayHandlers:Lkotlin/collections/ArrayDeque;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/navigationevent/NavigationEventHandler;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/navigationevent/NavigationEventHandler;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v2

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Unsupported direction: \'"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "\'."

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object p1, v2

    .line 109
    :cond_5
    check-cast p1, Landroidx/navigationevent/NavigationEventHandler;

    .line 110
    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v2, p1

    .line 138
    :cond_7
    check-cast v2, Landroidx/navigationevent/NavigationEventHandler;

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_8
    return-object p1

    .line 142
    :cond_9
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    move-object p1, v2

    .line 167
    :goto_4
    check-cast p1, Landroidx/navigationevent/NavigationEventHandler;

    .line 168
    .line 169
    if-nez p1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move-object v0, p1

    .line 186
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    move-object v2, p1

    .line 195
    :cond_d
    check-cast v2, Landroidx/navigationevent/NavigationEventHandler;

    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_e
    return-object p1
.end method
