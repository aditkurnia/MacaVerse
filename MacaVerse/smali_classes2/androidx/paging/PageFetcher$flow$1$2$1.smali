.class public final synthetic Landroidx/paging/PageFetcher$flow$1$2$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Landroidx/paging/PageFetcher$flow$1$2$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$2$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_5
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/16 v2, 0xf

    .line 81
    .line 82
    invoke-direct {v3, p0, v1, v2}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_7
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_8
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_9
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_a
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_b
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_c
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_d
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_e
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_f
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_10
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_11
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_12
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 219
    .line 220
    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_13
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 229
    .line 230
    .line 231
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_14
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 239
    .line 240
    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_15
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 249
    .line 250
    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_16
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 259
    .line 260
    .line 261
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_17
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 269
    .line 270
    .line 271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_18
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 277
    .line 278
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 279
    .line 280
    .line 281
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_19
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_1a
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Landroidx/compose/ui/focus/FocusOwner;

    .line 297
    .line 298
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 299
    .line 300
    .line 301
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_1b
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Landroidx/paging/PageFetcher;

    .line 307
    .line 308
    invoke-static {p0}, Landroidx/paging/PageFetcher;->refresh$default(Landroidx/paging/PageFetcher;)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_1c
    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Landroidx/paging/PageFetcher;

    .line 317
    .line 318
    invoke-static {p0}, Landroidx/paging/PageFetcher;->refresh$default(Landroidx/paging/PageFetcher;)V

    .line 319
    .line 320
    .line 321
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
