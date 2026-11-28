.class public final Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->L$0:Ljava/lang/Object;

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Pair;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkotlin/Pair;

    .line 11
    .line 12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 34
    .line 35
    invoke-virtual {v1, p1, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->updateViewerInset(ZZ)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event;

    .line 42
    .line 43
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 67
    .line 68
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 69
    .line 70
    if-eqz p0, :cond_12

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setChapters(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_0
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$PageChanged;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$PageChanged;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->displayRefreshHost:Leu/kanade/presentation/reader/DisplayRefreshHost;

    .line 87
    .line 88
    iget p1, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->timesCalled:I

    .line 89
    .line 90
    iget v1, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->flashInterval:I

    .line 91
    .line 92
    rem-int/2addr p1, v1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->currentDisplayRefresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 96
    .line 97
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget p1, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->timesCalled:I

    .line 103
    .line 104
    add-int/2addr p1, v0

    .line 105
    iput p1, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->timesCalled:I

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_2
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetOrientation;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetOrientation;

    .line 114
    .line 115
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetOrientation;->orientation:I

    .line 116
    .line 117
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setOrientation(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SavedImage;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x6

    .line 128
    const-string v4, ""

    .line 129
    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SavedImage;

    .line 133
    .line 134
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SavedImage;->result:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult;

    .line 135
    .line 136
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 137
    .line 138
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult$Success;

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    sget-object p0, Ltachiyomi/i18n/MR$strings;->picture_saved:Ldev/icerock/moko/resources/StringResource;

    .line 143
    .line 144
    invoke-static {v1, p0, v3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_4
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult$Error;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 154
    .line 155
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult$Error;

    .line 156
    .line 157
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SaveImageResult$Error;->error:Ljava/lang/Throwable;

    .line 158
    .line 159
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_5
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 177
    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object v6, v5

    .line 198
    check-cast v6, Llogcat/LogcatLogger;

    .line 199
    .line 200
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 201
    .line 202
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 203
    .line 204
    if-lt v3, v6, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_12

    .line 215
    .line 216
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_8

    .line 226
    .line 227
    const-string v4, "\n"

    .line 228
    .line 229
    :cond_8
    invoke-static {p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_12

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Llogcat/LogcatLogger;

    .line 252
    .line 253
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 254
    .line 255
    invoke-virtual {v2, p1, v0, p0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_9
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_a
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ShareImage;

    .line 265
    .line 266
    const/4 v5, 0x2

    .line 267
    if-eqz p1, :cond_c

    .line 268
    .line 269
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ShareImage;

    .line 270
    .line 271
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    .line 272
    .line 273
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$ShareImage;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 274
    .line 275
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 276
    .line 277
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v0, :cond_b

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_b
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v3, v3, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    filled-new-array {v0, v3, p0}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    sget-object v0, Ltachiyomi/i18n/MR$strings;->share_page_info:Ldev/icerock/moko/resources/StringResource;

    .line 319
    .line 320
    invoke-static {v1, v0, p0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {p1, v4, v2, p0, v5}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_c
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$CopyImage;

    .line 333
    .line 334
    if-eqz p1, :cond_e

    .line 335
    .line 336
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$CopyImage;

    .line 337
    .line 338
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$CopyImage;->uri:Landroid/net/Uri;

    .line 339
    .line 340
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-class v0, Landroid/content/ClipboardManager;

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroid/content/ClipboardManager;

    .line 356
    .line 357
    if-nez p1, :cond_d

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_d
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0, v4, p0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_e
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetCoverResult;

    .line 377
    .line 378
    if-eqz p1, :cond_13

    .line 379
    .line 380
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetCoverResult;

    .line 381
    .line 382
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$SetCoverResult;->result:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$SetAsCoverResult;

    .line 383
    .line 384
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_11

    .line 391
    .line 392
    if-eq p0, v0, :cond_10

    .line 393
    .line 394
    if-ne p0, v5, :cond_f

    .line 395
    .line 396
    sget-object p0, Ltachiyomi/i18n/MR$strings;->notification_cover_update_failed:Ldev/icerock/moko/resources/StringResource;

    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_10
    sget-object p0, Ltachiyomi/i18n/MR$strings;->notification_first_add_to_library:Ldev/icerock/moko/resources/StringResource;

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_11
    sget-object p0, Ltachiyomi/i18n/MR$strings;->cover_updated:Ldev/icerock/moko/resources/StringResource;

    .line 407
    .line 408
    :goto_2
    invoke-static {v1, p0, v3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 409
    .line 410
    .line 411
    :cond_12
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_13
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 415
    .line 416
    .line 417
    :goto_4
    return-object v2

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
