.class public final synthetic Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, "FirebaseCrashlytics"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->$r8$lambda$O57UbArKVPOdjMtZBKxMAtl9KAA(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/lang/Void;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const-string v0, "Requesting settings from "

    .line 22
    .line 23
    check-cast p0, Lorg/brotli/dec/IntReader;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 28
    .line 29
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->appScope:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcoil3/memory/MemoryCache$Builder;

    .line 32
    .line 33
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadManager:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;

    .line 36
    .line 37
    iget-object v2, v1, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    const-string v6, "Settings query params were: "

    .line 42
    .line 43
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->checkBlockingThread()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lcoil3/memory/MemoryCache$Builder;->getQueryParamsFor(Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Lorg/intellij/markdown/parser/LookaheadText;

    .line 51
    .line 52
    invoke-direct {v8, v2, v7}, Lorg/intellij/markdown/parser/LookaheadText;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 53
    .line 54
    .line 55
    const-string v9, "User-Agent"

    .line 56
    .line 57
    const-string v10, "Crashlytics Android SDK/21.0.1"

    .line 58
    .line 59
    invoke-virtual {v8, v9, v10}, Lorg/intellij/markdown/parser/LookaheadText;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 63
    .line 64
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 65
    .line 66
    invoke-virtual {v8, v9, v10}, Lorg/intellij/markdown/parser/LookaheadText;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, p0}, Lcoil3/memory/MemoryCache$Builder;->applyHeadersTo(Lorg/intellij/markdown/parser/LookaheadText;Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-static {v4, p0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-static {v4, p0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v8}, Lorg/intellij/markdown/parser/LookaheadText;->execute()Landroidx/compose/runtime/tooling/SourceInfoParserState;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Lcoil3/memory/MemoryCache$Builder;->handleResponse(Landroidx/compose/runtime/tooling/SourceInfoParserState;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    const-string v0, "Settings request failed."

    .line 118
    .line 119
    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v5

    .line 123
    :pswitch_1
    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->controller:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->checkBackgroundThread()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashMarker:Lorg/brotli/dec/IntReader;

    .line 134
    .line 135
    iget-object v6, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 138
    .line 139
    iget-object v7, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    new-instance v8, Ljava/io/File;

    .line 144
    .line 145
    iget-object v6, v6, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v8, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->getCurrentSessionId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->nativeComponent:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->hasCrashDataForSession()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move v1, v2

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_4

    .line 180
    .line 181
    const-string p0, "Found previous crash marker."

    .line 182
    .line 183
    invoke-static {v4, p0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object p0, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 189
    .line 190
    new-instance v0, Ljava/io/File;

    .line 191
    .line 192
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v0, p0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_2
    check-cast p0, Landroidx/work/impl/utils/IdGenerator;

    .line 208
    .line 209
    iget-object p0, p0, Landroidx/work/impl/utils/IdGenerator;->workDatabase:Landroidx/work/impl/WorkDatabase;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v3, "next_job_scheduler_id"

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Landroidx/work/impl/model/PreferenceDao_Impl;->getLongValue(Ljava/lang/String;)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    long-to-int v0, v4

    .line 228
    goto :goto_2

    .line 229
    :cond_5
    move v0, v2

    .line 230
    :goto_2
    const v4, 0x7fffffff

    .line 231
    .line 232
    .line 233
    if-ne v0, v4, :cond_6

    .line 234
    .line 235
    move v5, v2

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    add-int/lit8 v5, v0, 0x1

    .line 238
    .line 239
    :goto_3
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-instance v7, Landroidx/work/impl/model/Preference;

    .line 244
    .line 245
    int-to-long v8, v5

    .line 246
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-direct {v7, v3, v5}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 251
    .line 252
    .line 253
    iget-object v5, v6, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 254
    .line 255
    new-instance v8, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;

    .line 256
    .line 257
    const/16 v9, 0xe

    .line 258
    .line 259
    invoke-direct {v8, v6, v7, v9}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v2, v1, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    if-ltz v0, :cond_7

    .line 266
    .line 267
    if-gt v0, v4, :cond_7

    .line 268
    .line 269
    move v2, v0

    .line 270
    goto :goto_4

    .line 271
    :cond_7
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance v0, Landroidx/work/impl/model/Preference;

    .line 276
    .line 277
    const-wide/16 v4, 0x1

    .line 278
    .line 279
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-direct {v0, v3, v4}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 287
    .line 288
    new-instance v4, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;

    .line 289
    .line 290
    invoke-direct {v4, p0, v0, v9}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v2, v1, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_3
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 302
    .line 303
    new-instance v0, Landroidx/webkit/internal/JavaScriptReplyProxyImpl;

    .line 304
    .line 305
    invoke-direct {v0, p0}, Landroidx/webkit/internal/JavaScriptReplyProxyImpl;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_4
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 310
    .line 311
    return-object p0

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
