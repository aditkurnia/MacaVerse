.class public final Landroidx/datastore/core/DataStoreImpl$writeActor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eq p1, p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 71
    .line 72
    iget p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 73
    .line 74
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    check-cast p1, Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v4, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-static {v0, v4}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v0, p0}, Lnl/adaptivity/xmlutil/QNameKt;->upstreamWith(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-ge v5, p0, :cond_3

    .line 116
    .line 117
    add-int/2addr v5, v2

    .line 118
    invoke-virtual {p1, v5}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->charsToNonWhitespace()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_1
    if-nez v1, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move v2, v3

    .line 132
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_3
    check-cast p1, Landroid/app/Activity;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljava/lang/reflect/Field;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    monitor-enter p0

    .line 154
    :try_start_0
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    :goto_2
    if-ge v3, p1, :cond_4

    .line 159
    .line 160
    invoke-static {p0, v3, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    monitor-exit p0

    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :goto_3
    monitor-exit p0

    .line 173
    throw p1

    .line 174
    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    .line 175
    .line 176
    iget-object p1, p1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/Float;

    .line 179
    .line 180
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v0, Landroidx/datastore/core/MultiProcessCoordinator;

    .line 199
    .line 200
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lkotlinx/coroutines/internal/ContextScope;

    .line 203
    .line 204
    iget-object p0, p0, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 205
    .line 206
    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/MultiProcessCoordinator;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 211
    .line 212
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 215
    .line 216
    invoke-virtual {p0, v3}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->cancel(Z)Z

    .line 217
    .line 218
    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 223
    .line 224
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->this$0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Landroidx/datastore/core/DataStoreImpl;

    .line 227
    .line 228
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl;->storageConnectionDelegate:Lkotlin/Lazy;

    .line 229
    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/graphics/shapes/Morph;

    .line 233
    .line 234
    new-instance v1, Landroidx/datastore/core/Final;

    .line 235
    .line 236
    invoke-direct {v1, p1}, Landroidx/datastore/core/Final;-><init>(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1}, Landroidx/graphics/shapes/Morph;->tryUpdate(Landroidx/datastore/core/State;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_6

    .line 247
    .line 248
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Landroidx/datastore/core/StorageConnection;

    .line 253
    .line 254
    check-cast p0, Landroidx/datastore/core/FileStorageConnection;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/datastore/core/FileStorageConnection;->close()V

    .line 257
    .line 258
    .line 259
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
