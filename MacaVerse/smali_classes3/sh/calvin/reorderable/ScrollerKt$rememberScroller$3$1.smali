.class public final Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $durationUpdated:Ljava/lang/Object;

.field public final synthetic $pixelAmountProviderUpdated:Ljava/lang/Object;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;->$pixelAmountProviderUpdated:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;->$durationUpdated:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;->$durationUpdated:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;->$pixelAmountProviderUpdated:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 11
    .line 12
    iget-object v0, v1, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 28
    .line 29
    iget-object v3, p0, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;->reorderableLazyCollectionState:Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 30
    .line 31
    iget-object p0, v3, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    invoke-virtual {v3}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemLayoutInfo()Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 45
    .line 46
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v0, v6

    .line 51
    :goto_0
    invoke-virtual {v3}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemLayoutInfo()Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v2, v6

    .line 67
    :goto_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v4, v3, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->previousDraggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemOffset-F1C5BW0$reorderable_release()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iget-object v8, v3, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    new-instance v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v2 .. v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x3

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v7, v8

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v10, v2

    .line 96
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v2, v3, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemDraggedDelta$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 100
    .line 101
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    invoke-direct {v4, v7, v8}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-wide v7, v0, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 117
    .line 118
    :cond_3
    iget-object p0, v3, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemInitialOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 119
    .line 120
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 121
    .line 122
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v3, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scroller:Lsh/calvin/reorderable/Scroller;

    .line 129
    .line 130
    iget-object v7, p0, Lsh/calvin/reorderable/Scroller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    new-instance v10, Lsh/calvin/reorderable/Scroller$start$3;

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-direct {v10, p0, v6, v0}, Lsh/calvin/reorderable/Scroller$start$3;-><init>(Lsh/calvin/reorderable/Scroller;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x3

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    iget-object p0, v3, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->oldDraggingItemIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 146
    .line 147
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v3, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->predictedDraggingItemOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 151
    .line 152
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_1
    check-cast p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 164
    .line 165
    check-cast v1, Lorg/intellij/markdown/MarkdownElementType;

    .line 166
    .line 167
    iget-object p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->iterators:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-array v0, v0, [I

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/4 v3, -0x1

    .line 180
    move v4, v3

    .line 181
    :goto_2
    if-ge v3, v2, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 188
    .line 189
    invoke-virtual {v5}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_4

    .line 198
    .line 199
    move v4, v2

    .line 200
    :cond_4
    aput v4, v0, v2

    .line 201
    .line 202
    add-int/lit8 v2, v2, -0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    return-object v0

    .line 206
    :pswitch_2
    check-cast p0, Landroid/content/Context;

    .line 207
    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_3
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 250
    .line 251
    div-float/2addr v0, v1

    .line 252
    div-float/2addr p0, v0

    .line 253
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
