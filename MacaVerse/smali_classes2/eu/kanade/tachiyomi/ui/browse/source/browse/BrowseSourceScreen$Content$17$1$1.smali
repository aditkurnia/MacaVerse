.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $viewModel:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->$viewModel:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->$viewModel:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->$viewModel:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->hideInLibraryItems:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType;

    .line 47
    .line 48
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType$Genre;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz p1, :cond_e

    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType;->txt:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 65
    .line 66
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 67
    .line 68
    if-eqz p1, :cond_f

    .line 69
    .line 70
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v8}, Leu/kanade/tachiyomi/source/model/FilterList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_b

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Leu/kanade/tachiyomi/source/model/Filter;

    .line 93
    .line 94
    instance-of v5, v3, Leu/kanade/tachiyomi/source/model/Filter$Group;

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    check-cast v3, Leu/kanade/tachiyomi/source/model/Filter$Group;

    .line 99
    .line 100
    invoke-virtual {v3}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    instance-of v6, v5, Leu/kanade/tachiyomi/source/model/Filter;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Leu/kanade/tachiyomi/source/model/Filter;

    .line 126
    .line 127
    invoke-virtual {v6}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, p0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    instance-of p1, v6, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    check-cast v5, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v5, p1}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    instance-of p1, v6, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    .line 152
    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    check-cast v5, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    .line 156
    .line 157
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v5, p1}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    instance-of v5, v3, Leu/kanade/tachiyomi/source/model/Filter$Select;

    .line 164
    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    check-cast v3, Leu/kanade/tachiyomi/source/model/Filter$Select;

    .line 168
    .line 169
    invoke-virtual {v3}, Leu/kanade/tachiyomi/source/model/Filter$Select;->getValues()[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    array-length v7, v5

    .line 179
    move v9, v2

    .line 180
    :goto_1
    if-ge v9, v7, :cond_8

    .line 181
    .line 182
    aget-object v10, v5, v9

    .line 183
    .line 184
    instance-of v11, v10, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v11, :cond_7

    .line 187
    .line 188
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move v6, v2

    .line 199
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/4 v9, -0x1

    .line 204
    if-eqz v7, :cond_a

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v7, p0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_9

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    move v6, v9

    .line 223
    :goto_3
    if-eq v6, v9, :cond_3

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v3, p1}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_b
    move v1, v2

    .line 234
    :cond_c
    :goto_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    move-object v5, p1

    .line 239
    check-cast v5, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 240
    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 244
    .line 245
    invoke-direct {v2, v4, v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    move-object v6, v2

    .line 249
    goto :goto_6

    .line 250
    :cond_d
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;

    .line 251
    .line 252
    invoke-direct {v2, p0, v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_6
    const/4 v10, 0x0

    .line 257
    const/16 v11, 0x12

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    iget-object v9, v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;->query:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType$Text;

    .line 274
    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType;->txt:Ljava/lang/String;

    .line 278
    .line 279
    const/4 p1, 0x2

    .line 280
    invoke-static {v3, p0, v4, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->search$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;I)V

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_10
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 287
    .line 288
    .line 289
    :goto_8
    return-object v4

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
