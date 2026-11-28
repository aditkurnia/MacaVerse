.class public final Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-static {v0}, Leu/kanade/domain/chapter/model/ChapterKt;->toSChapter(Ltachiyomi/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v5, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 42
    .line 43
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    instance-of v6, v5, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    check-cast v5, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v5, v4

    .line 55
    :goto_0
    if-nez v5, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    :try_start_0
    invoke-virtual {v5, v0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception v0

    .line 65
    sget-object v5, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 66
    .line 67
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object v9, v8

    .line 110
    check-cast v9, Llogcat/LogcatLogger;

    .line 111
    .line 112
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 113
    .line 114
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 115
    .line 116
    if-lt v2, v9, :cond_3

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v2, ""

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    const-string v2, "\n"

    .line 142
    .line 143
    :cond_5
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Llogcat/LogcatLogger;

    .line 166
    .line 167
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 168
    .line 169
    invoke-virtual {v6, v5, v1, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    .line 174
    .line 175
    iput-object v4, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    .line 176
    .line 177
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 186
    .line 187
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 198
    .line 199
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 200
    .line 201
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

    .line 202
    .line 203
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/4 v6, 0x1

    .line 208
    invoke-virtual {v5, v6}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_17

    .line 228
    .line 229
    if-eq v1, v6, :cond_c

    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    if-eq v1, v5, :cond_b

    .line 233
    .line 234
    const/4 v5, 0x3

    .line 235
    if-eq v1, v5, :cond_a

    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    if-eq v1, v5, :cond_9

    .line 239
    .line 240
    const/4 v5, 0x5

    .line 241
    if-ne v1, v5, :cond_8

    .line 242
    .line 243
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-direct {v1, v3, v5}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Z)V

    .line 247
    .line 248
    .line 249
    :goto_4
    move-object v15, v1

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_9
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 257
    .line 258
    invoke-direct {v1, v3, v6}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_a
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/VerticalPagerViewer;

    .line 263
    .line 264
    invoke-direct {v1, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/R2LPagerViewer;

    .line 269
    .line 270
    invoke-direct {v1, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/L2RPagerViewer;

    .line 275
    .line 276
    invoke-direct {v1, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_5
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v6}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaOrientation(Z)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v3, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setOrientation(I)V

    .line 296
    .line 297
    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    invoke-interface {v0}, Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;->destroy()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 312
    .line 313
    .line 314
    :cond_d
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 319
    .line 320
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move-object v7, v1

    .line 325
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x77f

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    invoke-static/range {v7 .. v19}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    iget-object v0, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 353
    .line 354
    const-string v1, "readerPreferences"

    .line 355
    .line 356
    if-eqz v0, :cond_16

    .line 357
    .line 358
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->fullscreen:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 359
    .line 360
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iget-object v5, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 371
    .line 372
    if-eqz v5, :cond_15

    .line 373
    .line 374
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->drawUnderCutout:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 375
    .line 376
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-virtual {v3, v0, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->updateViewerInset(ZZ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroid/widget/FrameLayout;

    .line 396
    .line 397
    invoke-interface {v15}, Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;->getView()Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 405
    .line 406
    if-eqz v0, :cond_14

    .line 407
    .line 408
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showReadingMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 409
    .line 410
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v6}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    :try_start_1
    iget-object v1, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readingModeToast:Landroid/widget/Toast;

    .line 431
    .line 432
    if-eqz v1, :cond_f

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 435
    .line 436
    .line 437
    :cond_f
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 451
    .line 452
    invoke-static {v3, v1, v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readingModeToast:Landroid/widget/Toast;
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :catch_1
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 460
    .line 461
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_10

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_10
    invoke-static {v3}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 478
    .line 479
    new-instance v7, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_12

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    move-object v9, v8

    .line 499
    check-cast v9, Llogcat/LogcatLogger;

    .line 500
    .line 501
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 502
    .line 503
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 504
    .line 505
    if-lt v2, v9, :cond_11

    .line 506
    .line 507
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-nez v2, :cond_13

    .line 516
    .line 517
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    new-instance v2, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v5, "Unknown reading mode: "

    .line 525
    .line 526
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_13

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Llogcat/LogcatLogger;

    .line 551
    .line 552
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 553
    .line 554
    invoke-virtual {v5, v1, v4, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_13
    :goto_8
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 559
    .line 560
    invoke-direct {v0, v3, v6}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;B)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->loadingIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 564
    .line 565
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Landroid/widget/FrameLayout;

    .line 572
    .line 573
    iget-object v1, v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->loadingIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 579
    .line 580
    .line 581
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v4

    .line 588
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v4

    .line 592
    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v4

    .line 596
    :cond_17
    const-string v0, "Preference value must be resolved: "

    .line 597
    .line 598
    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :goto_9
    return-object v4

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
