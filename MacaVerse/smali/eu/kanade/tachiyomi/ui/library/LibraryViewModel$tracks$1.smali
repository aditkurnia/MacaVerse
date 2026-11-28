.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->$r8$classId:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/manga/interactor/GetLibraryManga;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 10
    .line 11
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;

    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 18
    .line 19
    invoke-direct {p1, p0, p3}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;-><init>(Ltachiyomi/domain/manga/interactor/GetLibraryManga;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 32
    .line 33
    check-cast p2, Ljava/util/Map;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/util/Map;

    .line 46
    .line 47
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    check-cast p2, Ljava/util/Map;

    .line 82
    .line 83
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 84
    .line 85
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v1, p3, v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Ljava/util/Map;

    .line 94
    .line 95
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Throwable;

    .line 11
    .line 12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 20
    .line 21
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 22
    .line 23
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Llogcat/LogcatLogger;

    .line 62
    .line 63
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 67
    .line 68
    if-lt v5, v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v1, ""

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    const-string v1, "\n"

    .line 96
    .line 97
    :cond_3
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Llogcat/LogcatLogger;

    .line 120
    .line 121
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 122
    .line 123
    invoke-virtual {v2, p1, p0, v1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 133
    .line 134
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/util/Map;

    .line 137
    .line 138
    check-cast p0, Ljava/util/Map;

    .line 139
    .line 140
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lkotlin/jvm/internal/SpreadBuilder;

    .line 146
    .line 147
    const/4 v3, 0x7

    .line 148
    invoke-direct {p1, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/TriState;

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Ltachiyomi/core/common/preference/TriState;

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Ltachiyomi/core/common/preference/TriState;

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/TriState;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Ltachiyomi/core/common/preference/TriState;

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Ltachiyomi/core/common/preference/TriState;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-array v0, v2, [Ltachiyomi/core/common/preference/TriState;

    .line 186
    .line 187
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    new-array p1, p1, [Ltachiyomi/core/common/preference/TriState;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_7

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    :cond_6
    move v1, v2

    .line 219
    goto :goto_3

    .line 220
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 235
    .line 236
    sget-object v0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 237
    .line 238
    if-eq p1, v0, :cond_8

    .line 239
    .line 240
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/lang/String;

    .line 252
    .line 253
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-lez p1, :cond_9

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-lez p0, :cond_9

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    move v1, v2

    .line 272
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_2
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/util/List;

    .line 280
    .line 281
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$tracks$1;->L$1:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ljava/util/Map;

    .line 284
    .line 285
    check-cast p0, Ljava/util/Map;

    .line 286
    .line 287
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 288
    .line 289
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/lang/Iterable;

    .line 297
    .line 298
    instance-of p1, p0, Ljava/util/Collection;

    .line 299
    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    move-object p1, p0

    .line 303
    check-cast p1, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_c

    .line 321
    .line 322
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 327
    .line 328
    sget-object v3, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 329
    .line 330
    if-eq p1, v3, :cond_b

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_d

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_f

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ltachiyomi/domain/category/model/Category;

    .line 357
    .line 358
    invoke-static {p1}, Lrikka/sui/Sui;->getSort(Ltachiyomi/domain/category/model/Category;)Ltachiyomi/domain/library/model/LibrarySort;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iget-object p1, p1, Ltachiyomi/domain/library/model/LibrarySort;->type:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 363
    .line 364
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$TrackerMean;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$TrackerMean;

    .line 365
    .line 366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_e

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_f
    :goto_6
    move v1, v2

    .line 374
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
