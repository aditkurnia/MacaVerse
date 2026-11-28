.class public final synthetic Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

.field public final synthetic f$10:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$11:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$12:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$13:Ljava/lang/String;

.field public final synthetic f$2:Lokhttp3/Request;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Ljava/util/LinkedHashMap;

.field public final synthetic f$7:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f$8:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$9:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$1:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$2:Lokhttp3/Request;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$6:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$7:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$9:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$10:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$11:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    iput-object p13, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    iput-object p14, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$13:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-object v4, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$1:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    .line 6
    .line 7
    iget-object v2, v4, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setDefaultSettings(Landroid/webkit/WebView;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "User-Agent"

    .line 16
    .line 17
    iget-object v5, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$2:Lokhttp3/Request;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v4, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->defaultUserAgentProvider:Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 26
    .line 27
    invoke-virtual {v2}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-static {v1, v2}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setUserAgent(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v14, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    iget-boolean v11, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$3:Z

    .line 41
    .line 42
    iget-object v8, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$7:Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    iget-object v3, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    const-string v2, "mihon"

    .line 47
    .line 48
    if-eqz v11, :cond_7

    .line 49
    .line 50
    sget-object v6, Landroidx/webkit/WebViewCompat;->sProviderAdapterCache:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    sget-object v6, Landroidx/webkit/internal/WebViewFeatureInternal;->JS_INJECTION_IN_FRAME_AND_WORLD:Landroidx/webkit/internal/ApiFeature$M;

    .line 53
    .line 54
    invoke-virtual {v6}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/webkit/WebViewCompat;->getProvider(Landroid/webkit/WebView;)Landroidx/webkit/internal/WebViewProviderAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v7, v7, Landroidx/webkit/internal/WebViewProviderAdapter;->mImpl:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 65
    .line 66
    invoke-interface {v7, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    iget-object v7, v5, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 70
    .line 71
    sget-object v9, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->SERVER_CHECK:[Ljava/lang/String;

    .line 72
    .line 73
    iget v9, v7, Lokhttp3/HttpUrl;->port:I

    .line 74
    .line 75
    iget-object v10, v7, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v12, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 78
    .line 79
    iget-object v13, v7, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v12, v13}, Lokhttp3/HttpUrl$Companion;->defaultPort(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-string v15, "://"

    .line 86
    .line 87
    if-ne v9, v12, :cond_1

    .line 88
    .line 89
    invoke-static {v13, v15, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget v7, v7, Lokhttp3/HttpUrl;->port:I

    .line 95
    .line 96
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v10, ":"

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :goto_0
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v9, Landroid/webkit/WebView;

    .line 126
    .line 127
    new-instance v10, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 128
    .line 129
    const/16 v12, 0x9

    .line 130
    .line 131
    invoke-direct {v10, v8, v3, v12}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    const-string v12, "The world is not associated with the webview"

    .line 141
    .line 142
    if-ne v1, v9, :cond_4

    .line 143
    .line 144
    invoke-static {v9}, Landroidx/webkit/WebViewCompat;->getProvider(Landroid/webkit/WebView;)Landroidx/webkit/internal/WebViewProviderAdapter;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const/4 v13, 0x0

    .line 149
    new-array v15, v13, [Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v7, v15}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, [Ljava/lang/String;

    .line 156
    .line 157
    iget-object v9, v9, Landroidx/webkit/internal/WebViewProviderAdapter;->mImpl:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 158
    .line 159
    new-instance v13, Landroidx/room/RoomRawQuery;

    .line 160
    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-direct {v13, v10, v3}, Landroidx/room/RoomRawQuery;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lorg/chromium/support_lib_boundary/util/BoundaryInterfaceReflectionUtil$InvocationHandlerWithDelegateGetter;

    .line 168
    .line 169
    invoke-direct {v3, v13}, Lorg/chromium/support_lib_boundary/util/BoundaryInterfaceReflectionUtil$InvocationHandlerWithDelegateGetter;-><init>(Landroidx/room/RoomRawQuery;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v9, v2, v15, v3, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Landroid/webkit/WebView;

    .line 178
    .line 179
    iget-object v9, v4, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->listenerScript:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    if-ne v1, v3, :cond_2

    .line 188
    .line 189
    invoke-static {v3}, Landroidx/webkit/WebViewCompat;->getProvider(Landroid/webkit/WebView;)Landroidx/webkit/internal/WebViewProviderAdapter;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v3, 0x0

    .line 194
    new-array v6, v3, [Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v7, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, [Ljava/lang/String;

    .line 201
    .line 202
    iget-object v1, v1, Landroidx/webkit/internal/WebViewProviderAdapter;->mImpl:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 203
    .line 204
    invoke-interface {v1, v9, v6, v3, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addJavaScriptOnEvent(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-class v2, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 209
    .line 210
    invoke-static {v2, v1}, Landroidx/emoji2/text/EmojiExclusions;->castToSuppLibClass(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 215
    .line 216
    new-instance v2, Landroidx/webkit/internal/ScriptHandlerImpl;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Landroidx/webkit/internal/ScriptHandlerImpl;-><init>(Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 222
    .line 223
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    invoke-static {v12}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_3
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    throw v0

    .line 235
    :cond_4
    invoke-static {v12}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    throw v0

    .line 244
    :cond_6
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    throw v0

    .line 249
    :cond_7
    move-object/from16 v16, v3

    .line 250
    .line 251
    new-instance v3, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Landroid/webkit/WebView;

    .line 262
    .line 263
    new-instance v2, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;

    .line 264
    .line 265
    iget-object v6, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$9:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v7, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$10:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 268
    .line 269
    iget-object v9, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$5:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v10, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$11:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 272
    .line 273
    iget-object v12, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 274
    .line 275
    iget-object v13, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$13:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v3, v16

    .line 278
    .line 279
    invoke-direct/range {v2 .. v13}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Landroid/webkit/WebView;

    .line 288
    .line 289
    iget-object v0, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;->f$6:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {v1, v9, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
