.class public final Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $context$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeTransform$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->$context$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    iget-object v3, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->$context$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;

    .line 22
    .line 23
    iget v7, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;->label:I

    .line 24
    .line 25
    and-int v8, v7, v2

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v2

    .line 30
    iput v7, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;->label:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    iget v2, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;->label:I

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-ne v2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v4, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 60
    .line 61
    new-instance p0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$2;

    .line 62
    .line 63
    check-cast v3, Ltachiyomi/core/common/preference/AndroidPreference;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, p1, v3, v1}, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ltachiyomi/core/common/preference/AndroidPreference;B)V

    .line 67
    .line 68
    .line 69
    iput v6, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$1;->label:I

    .line 70
    .line 71
    invoke-virtual {v4, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, p2, :cond_3

    .line 76
    .line 77
    move-object v5, p2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_2
    return-object v5

    .line 82
    :pswitch_0
    instance-of v0, p2, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;

    .line 88
    .line 89
    iget v7, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;->label:I

    .line 90
    .line 91
    and-int v8, v7, v2

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    sub-int/2addr v7, v2

    .line 96
    iput v7, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;->label:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2}, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    iget-object p0, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;->result:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    iget v2, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;->label:I

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    if-ne v2, v6, :cond_5

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 126
    .line 127
    new-instance p0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$2;

    .line 128
    .line 129
    check-cast v3, Ltachiyomi/core/common/preference/AndroidPreference;

    .line 130
    .line 131
    invoke-direct {p0, p1, v3, v6}, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ltachiyomi/core/common/preference/AndroidPreference;B)V

    .line 132
    .line 133
    .line 134
    iput v6, v0, Ltachiyomi/core/common/preference/AndroidPreference$changes$$inlined$filter$1$1;->label:I

    .line 135
    .line 136
    invoke-interface {v4, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, p2, :cond_7

    .line 141
    .line 142
    move-object v5, p2

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_5
    return-object v5

    .line 147
    :pswitch_1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;

    .line 153
    .line 154
    iget v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;->label:I

    .line 155
    .line 156
    and-int v8, v7, v2

    .line 157
    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    sub-int/2addr v7, v2

    .line 161
    iput v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;->label:I

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;

    .line 165
    .line 166
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    :goto_6
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 170
    .line 171
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 172
    .line 173
    iget v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;->label:I

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    if-ne v2, v6, :cond_9

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 191
    .line 192
    new-instance p0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;

    .line 193
    .line 194
    check-cast v3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 195
    .line 196
    const/4 v1, 0x3

    .line 197
    invoke-direct {p0, p1, v3, v1}, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    iput v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$special$$inlined$map$1$1;->label:I

    .line 201
    .line 202
    invoke-interface {v4, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, p2, :cond_b

    .line 207
    .line 208
    move-object v5, p2

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_8
    return-object v5

    .line 213
    :pswitch_2
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    move-object v0, p2

    .line 218
    check-cast v0, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;

    .line 219
    .line 220
    iget v7, v0, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;->label:I

    .line 221
    .line 222
    and-int v8, v7, v2

    .line 223
    .line 224
    if-eqz v8, :cond_c

    .line 225
    .line 226
    sub-int/2addr v7, v2

    .line 227
    iput v7, v0, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;->label:I

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    new-instance v0, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;

    .line 231
    .line 232
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    :goto_9
    iget-object p0, v0, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;->result:Ljava/lang/Object;

    .line 236
    .line 237
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 238
    .line 239
    iget v2, v0, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;->label:I

    .line 240
    .line 241
    if-eqz v2, :cond_e

    .line 242
    .line 243
    if-ne v2, v6, :cond_d

    .line 244
    .line 245
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_d
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    check-cast v4, [Lkotlinx/coroutines/flow/Flow;

    .line 257
    .line 258
    new-instance p0, Landroidx/compose/runtime/GapPending$keyMap$2;

    .line 259
    .line 260
    invoke-direct {p0, v4, v6}, Landroidx/compose/runtime/GapPending$keyMap$2;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;

    .line 264
    .line 265
    check-cast v3, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 266
    .line 267
    invoke-direct {v1, v5, v3, v6}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    iput v6, v0, Leu/kanade/tachiyomi/data/track/TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1;->label:I

    .line 271
    .line 272
    invoke-static {p1, v4, p0, v1, v0}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, p2, :cond_f

    .line 277
    .line 278
    move-object v5, p2

    .line 279
    goto :goto_b

    .line 280
    :cond_f
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_b
    return-object v5

    .line 283
    :pswitch_3
    instance-of v0, p2, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;

    .line 284
    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    move-object v0, p2

    .line 288
    check-cast v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;

    .line 289
    .line 290
    iget v7, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;->label:I

    .line 291
    .line 292
    and-int v8, v7, v2

    .line 293
    .line 294
    if-eqz v8, :cond_10

    .line 295
    .line 296
    sub-int/2addr v7, v2

    .line 297
    iput v7, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;->label:I

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_10
    new-instance v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;

    .line 301
    .line 302
    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;-><init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 303
    .line 304
    .line 305
    :goto_c
    iget-object p0, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 306
    .line 307
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 308
    .line 309
    iget v2, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;->label:I

    .line 310
    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    if-ne v2, v6, :cond_11

    .line 314
    .line 315
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_11
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_12
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 327
    .line 328
    new-instance p0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;

    .line 329
    .line 330
    check-cast v3, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 331
    .line 332
    invoke-direct {p0, p1, v3, v6}, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    iput v6, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$1;->label:I

    .line 336
    .line 337
    invoke-interface {v4, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-ne p0, p2, :cond_13

    .line 342
    .line 343
    move-object v5, p2

    .line 344
    goto :goto_e

    .line 345
    :cond_13
    :goto_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    :goto_e
    return-object v5

    .line 348
    :pswitch_4
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 349
    .line 350
    new-instance p0, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;

    .line 351
    .line 352
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 353
    .line 354
    const/4 v0, 0x2

    .line 355
    invoke-direct {p0, p1, v3, v0}, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    check-cast v4, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 359
    .line 360
    invoke-virtual {v4, p0, p2}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 365
    .line 366
    if-ne p0, p1, :cond_14

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    :goto_f
    return-object p0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
