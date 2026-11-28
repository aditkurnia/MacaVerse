.class public final Leu/kanade/tachiyomi/App;
.super Landroid/app/Application;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcoil3/SingletonImageLoader$Factory;
.implements Lmihon/core/metro/GraphProvider;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public basePreferences:Leu/kanade/domain/base/BasePreferences;

.field public coverCache:Lkotlin/Lazy;

.field public final disableIncognitoReceiver:Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;

.field public extensionManager:Lkotlin/Lazy;

.field public final graph$delegate:Lkotlin/Lazy;

.field public migrations:Lkotlin/collections/builders/SetBuilder;

.field public networkHelper:Lkotlin/Lazy;

.field public networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

.field public preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

.field public privacyPreferences:Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public sourceManager:Lkotlin/Lazy;

.field public uiPreferences:Leu/kanade/domain/ui/UiPreferences;

.field public widgetManager:Ltachiyomi/presentation/widget/WidgetManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/App;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/kanade/tachiyomi/App;->graph$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;-><init>(Leu/kanade/tachiyomi/App;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Leu/kanade/tachiyomi/App;->disableIncognitoReceiver:Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getGraph()Lmihon/app/di/AppGraph$Impl;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/App;->graph$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/app/di/AppGraph$Impl;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    const-string v4, "org.chromium.base.buildinfo"

    .line 19
    .line 20
    const-string v5, "org.chromium.base.apkinfo"

    .line 21
    .line 22
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const-string v4, "getall"

    .line 53
    .line 54
    const-string v5, "getpackagename"

    .line 55
    .line 56
    const-string v7, "<init>"

    .line 57
    .line 58
    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->spoofedPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    return-object p0

    .line 98
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    :cond_1
    invoke-super {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public final newImageLoader(Landroid/content/Context;)Lcoil3/RealImageLoader;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcoil3/ImageLoader$Builder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcoil3/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, Leu/kanade/tachiyomi/App;->coverCache:Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 29
    .line 30
    iget-object v5, p0, Leu/kanade/tachiyomi/App;->sourceManager:Lkotlin/Lazy;

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 39
    .line 40
    new-instance v6, Lcoil3/ComponentRegistry$Builder;

    .line 41
    .line 42
    invoke-direct {v6}, Lcoil3/ComponentRegistry$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;

    .line 46
    .line 47
    invoke-direct {v7, v1, v2}, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Lcoil3/network/okhttp/OkHttpNetworkFetcher;->factory(Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;)Lcoil3/network/NetworkFetcher$Factory;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget-object v8, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 55
    .line 56
    const-class v9, Lcoil3/Uri;

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v6, v7, v9}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Leu/kanade/tachiyomi/data/coil/ImageDecoder$Factory;

    .line 66
    .line 67
    invoke-direct {v7}, Leu/kanade/tachiyomi/data/coil/ImageDecoder$Factory;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/decode/Decoder$Factory;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 74
    .line 75
    const/16 v9, 0xa

    .line 76
    .line 77
    invoke-direct {v7, v9}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const-class v9, Lokio/BufferedSource;

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v6, v7, v9}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;

    .line 90
    .line 91
    invoke-direct {v7, v1, v3, v5}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;-><init>(Lkotlin/Lazy;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V

    .line 92
    .line 93
    .line 94
    const-class v9, Ltachiyomi/domain/manga/model/MangaCover;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v6, v7, v10}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;

    .line 104
    .line 105
    invoke-direct {v7, v1, v3, v5}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;-><init>(Lkotlin/Lazy;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V

    .line 106
    .line 107
    .line 108
    const-class v1, Ltachiyomi/domain/manga/model/Manga;

    .line 109
    .line 110
    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v6, v7, v5}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$ExtensionFactory;

    .line 118
    .line 119
    invoke-direct {v5, p1}, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$ExtensionFactory;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const-class v7, Leu/kanade/tachiyomi/data/coil/InstalledExtensionIcon;

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v6, v5, v10}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;

    .line 132
    .line 133
    iget-object v10, p0, Leu/kanade/tachiyomi/App;->extensionManager:Lkotlin/Lazy;

    .line 134
    .line 135
    if-eqz v10, :cond_3

    .line 136
    .line 137
    invoke-direct {v5, p1, v10}, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;-><init>(Landroid/content/Context;Lkotlin/Lazy;)V

    .line 138
    .line 139
    .line 140
    const-class v10, Leu/kanade/tachiyomi/data/coil/InstalledSourceIcon;

    .line 141
    .line 142
    invoke-virtual {v8, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v6, v5, v11}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Leu/kanade/tachiyomi/data/coil/MangaCoverKeyer;

    .line 150
    .line 151
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/data/coil/MangaCoverKeyer;-><init>(Leu/kanade/tachiyomi/data/cache/CoverCache;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v6, v5, v3}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/key/Keyer;Lkotlin/reflect/KClass;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcoil3/key/UriKeyer;

    .line 162
    .line 163
    const/4 v5, 0x4

    .line 164
    invoke-direct {v3, v5}, Lcoil3/key/UriKeyer;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v6, v3, v1}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/key/Keyer;Lkotlin/reflect/KClass;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcoil3/key/UriKeyer;

    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    invoke-direct {v1, v3}, Lcoil3/key/UriKeyer;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v6, v1, v5}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/key/Keyer;Lkotlin/reflect/KClass;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcoil3/key/UriKeyer;

    .line 188
    .line 189
    const/4 v5, 0x3

    .line 190
    invoke-direct {v1, v5}, Lcoil3/key/UriKeyer;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v6, v1, v7}, Lcoil3/ComponentRegistry$Builder;->add(Lcoil3/key/Keyer;Lkotlin/reflect/KClass;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Leu/kanade/tachiyomi/data/coil/CoverRequestInterceptor;

    .line 201
    .line 202
    invoke-direct {v1}, Leu/kanade/tachiyomi/data/coil/CoverRequestInterceptor;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v1}, Lcoil3/ComponentRegistry$Builder;->add(Leu/kanade/tachiyomi/data/coil/CoverRequestInterceptor;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lcoil3/ComponentRegistry$Builder;->build()Lcoil3/ComponentRegistry;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcoil3/ImageLoader$Builder;->components(Lcoil3/ComponentRegistry;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcoil3/memory/MemoryCache$Builder;

    .line 216
    .line 217
    invoke-direct {v1, v2, v2}, Lcoil3/memory/MemoryCache$Builder;-><init>(BZ)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, p1}, Lcoil3/memory/MemoryCache$Builder;->maxSizePercent$default(Lcoil3/memory/MemoryCache$Builder;Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcoil3/memory/MemoryCache$Builder;->build()Lcoil3/memory/RealMemoryCache;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v0, p1}, Lcoil3/ImageLoader$Builder;->memoryCache(Lcoil3/memory/RealMemoryCache;)V

    .line 228
    .line 229
    .line 230
    const/high16 p1, 0x43960000    # 300.0f

    .line 231
    .line 232
    invoke-static {p0}, Lmihon/icons/materialsymbols/rounded/AddKt;->getAnimatorDurationScale(Landroid/content/Context;)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    mul-float/2addr v1, p1

    .line 237
    float-to-int p1, v1

    .line 238
    invoke-static {v0, p1}, Lcoil3/request/ImageRequests_androidKt;->crossfade(Lcoil3/ImageLoader$Builder;I)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 242
    .line 243
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 244
    .line 245
    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 246
    .line 247
    .line 248
    const-class v1, Landroid/app/ActivityManager;

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast v1, Landroid/app/ActivityManager;

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 260
    .line 261
    .line 262
    iget-wide v6, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 263
    .line 264
    const-wide v8, 0xc0000000L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    cmp-long p1, v6, v8

    .line 270
    .line 271
    if-gez p1, :cond_0

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    :cond_0
    invoke-static {v0, v2}, Lcoil3/request/ImageRequests_androidKt;->allowRgb565(Lcoil3/ImageLoader$Builder;Z)V

    .line 275
    .line 276
    .line 277
    iget-object p0, p0, Leu/kanade/tachiyomi/App;->networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 278
    .line 279
    if-eqz p0, :cond_2

    .line 280
    .line 281
    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->verboseLogging:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 282
    .line 283
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_1

    .line 294
    .line 295
    new-instance p0, Lcoil3/util/DebugLogger;

    .line 296
    .line 297
    invoke-direct {p0}, Lcoil3/util/DebugLogger;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p0}, Lcoil3/ImageLoader$Builder;->logger(Lcoil3/util/DebugLogger;)V

    .line 301
    .line 302
    .line 303
    :cond_1
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 304
    .line 305
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 306
    .line 307
    const/16 p1, 0x8

    .line 308
    .line 309
    invoke-static {p0, p1, v4, v3, v4}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {v0, p1}, Lcoil3/ImageLoader$Builder;->fetcherCoroutineContext(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 314
    .line 315
    .line 316
    invoke-static {p0, v5, v4, v3, v4}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v0, p0}, Lcoil3/ImageLoader$Builder;->decoderCoroutineContext(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lcoil3/ImageLoader$Builder;->build()Lcoil3/RealImageLoader;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :cond_2
    const-string p0, "networkPreferences"

    .line 329
    .line 330
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v4

    .line 334
    :cond_3
    const-string p0, "extensionManager"

    .line 335
    .line 336
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v4

    .line 340
    :cond_4
    const-string p0, "sourceManager"

    .line 341
    .line 342
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v4

    .line 346
    :cond_5
    const-string p0, "coverCache"

    .line 347
    .line 348
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v4
.end method

.method public final onCreate()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1}, Leu/kanade/tachiyomi/App;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v6, "PreferencesPreload"

    .line 30
    .line 31
    new-instance v8, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v8, v1, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/App;B)V

    .line 35
    .line 36
    .line 37
    const/16 v9, 0x17

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v3 .. v10}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    const-string v14, "MainDispatcherPreload"

    .line 48
    .line 49
    new-instance v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/16 v17, 0x17

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    invoke-static/range {v11 .. v18}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    new-instance v0, Luy/kohesive/injekt/api/InjektScope;

    .line 68
    .line 69
    new-instance v3, Landroidx/core/view/MenuHostHelper;

    .line 70
    .line 71
    invoke-direct {v3, v1, v1}, Landroidx/core/view/MenuHostHelper;-><init>(Leu/kanade/tachiyomi/App;Leu/kanade/tachiyomi/App;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v3}, Luy/kohesive/injekt/api/InjektScope;-><init>(Luy/kohesive/injekt/api/InjektRegistrar;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 78
    .line 79
    sput-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 80
    .line 81
    invoke-virtual {v1}, Leu/kanade/tachiyomi/App;->getGraph()Lmihon/app/di/AppGraph$Impl;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Leu/kanade/tachiyomi/App$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/App$MetroMembersInjector$Companion;

    .line 89
    .line 90
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 91
    .line 92
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v4, v1, Leu/kanade/tachiyomi/App;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 105
    .line 106
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 107
    .line 108
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Leu/kanade/domain/base/BasePreferences;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 118
    .line 119
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->privacyPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 120
    .line 121
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->privacyPreferences:Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

    .line 131
    .line 132
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->networkPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 133
    .line 134
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 144
    .line 145
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->uiPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 146
    .line 147
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Leu/kanade/domain/ui/UiPreferences;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->uiPreferences:Leu/kanade/domain/ui/UiPreferences;

    .line 157
    .line 158
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    instance-of v4, v3, Lkotlin/Lazy;

    .line 164
    .line 165
    if-eqz v4, :cond_1

    .line 166
    .line 167
    check-cast v3, Lkotlin/Lazy;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    new-instance v4, Ldev/zacsweers/metro/internal/DoubleCheck;

    .line 171
    .line 172
    invoke-direct {v4, v3}, Ldev/zacsweers/metro/internal/DoubleCheck;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 173
    .line 174
    .line 175
    move-object v3, v4

    .line 176
    :goto_0
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->coverCache:Lkotlin/Lazy;

    .line 177
    .line 178
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    instance-of v4, v3, Lkotlin/Lazy;

    .line 184
    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    check-cast v3, Lkotlin/Lazy;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    new-instance v4, Ldev/zacsweers/metro/internal/DoubleCheck;

    .line 191
    .line 192
    invoke-direct {v4, v3}, Ldev/zacsweers/metro/internal/DoubleCheck;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v4

    .line 196
    :goto_1
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->networkHelper:Lkotlin/Lazy;

    .line 197
    .line 198
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    instance-of v4, v3, Lkotlin/Lazy;

    .line 204
    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    check-cast v3, Lkotlin/Lazy;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    new-instance v4, Ldev/zacsweers/metro/internal/DoubleCheck;

    .line 211
    .line 212
    invoke-direct {v4, v3}, Ldev/zacsweers/metro/internal/DoubleCheck;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 213
    .line 214
    .line 215
    move-object v3, v4

    .line 216
    :goto_2
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->sourceManager:Lkotlin/Lazy;

    .line 217
    .line 218
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->extensionManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    instance-of v4, v3, Lkotlin/Lazy;

    .line 224
    .line 225
    if-eqz v4, :cond_4

    .line 226
    .line 227
    check-cast v3, Lkotlin/Lazy;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    new-instance v4, Ldev/zacsweers/metro/internal/DoubleCheck;

    .line 231
    .line 232
    invoke-direct {v4, v3}, Ldev/zacsweers/metro/internal/DoubleCheck;-><init>(Ldev/zacsweers/metro/Provider;)V

    .line 233
    .line 234
    .line 235
    move-object v3, v4

    .line 236
    :goto_3
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->extensionManager:Lkotlin/Lazy;

    .line 237
    .line 238
    new-instance v3, Ltachiyomi/presentation/widget/WidgetManager;

    .line 239
    .line 240
    iget-object v4, v0, Lmihon/app/di/AppGraph$Impl;->getUpdatesProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 241
    .line 242
    invoke-virtual {v4}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 247
    .line 248
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 249
    .line 250
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 255
    .line 256
    invoke-direct {v3, v4, v5}, Ltachiyomi/presentation/widget/WidgetManager;-><init>(Ltachiyomi/domain/updates/interactor/GetUpdates;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->widgetManager:Ltachiyomi/presentation/widget/WidgetManager;

    .line 260
    .line 261
    new-instance v3, Lkotlin/collections/builders/SetBuilder;

    .line 262
    .line 263
    const/16 v4, 0x8

    .line 264
    .line 265
    invoke-direct {v3, v4}, Lkotlin/collections/builders/SetBuilder;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v4, Lmihon/core/migration/migrations/SetupBackupCreateMigration;

    .line 269
    .line 270
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-direct {v4, v5, v6}, Lmihon/core/migration/migrations/SetupBackupCreateMigration;-><init>(Landroid/content/Context;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v4, Lmihon/core/migration/migrations/InstallationIdMigration;

    .line 280
    .line 281
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 282
    .line 283
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Leu/kanade/domain/base/BasePreferences;

    .line 288
    .line 289
    invoke-direct {v4, v7}, Lmihon/core/migration/migrations/InstallationIdMigration;-><init>(Leu/kanade/domain/base/BasePreferences;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v4, Lmihon/core/migration/migrations/ContentWarningMigration;

    .line 296
    .line 297
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 298
    .line 299
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 304
    .line 305
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 306
    .line 307
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Leu/kanade/domain/source/service/SourcePreferences;

    .line 312
    .line 313
    invoke-direct {v4, v7, v8}, Lmihon/core/migration/migrations/ContentWarningMigration;-><init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Leu/kanade/domain/source/service/SourcePreferences;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    new-instance v4, Lmihon/core/migration/migrations/SetupBackupCreateMigration;

    .line 320
    .line 321
    invoke-direct {v4, v5, v2}, Lmihon/core/migration/migrations/SetupBackupCreateMigration;-><init>(Landroid/content/Context;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance v4, Lmihon/core/migration/migrations/InstallationIdMigration;

    .line 328
    .line 329
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 330
    .line 331
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 336
    .line 337
    invoke-direct {v4, v5}, Lmihon/core/migration/migrations/InstallationIdMigration;-><init>(Ltachiyomi/domain/library/service/LibraryPreferences;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v4, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;

    .line 344
    .line 345
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 346
    .line 347
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 352
    .line 353
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 354
    .line 355
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 360
    .line 361
    iget-object v8, v0, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 362
    .line 363
    invoke-virtual {v8}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 368
    .line 369
    invoke-direct {v4, v5, v7, v8}, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;-><init>(Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/domain/download/service/DownloadPreferences;Ltachiyomi/domain/category/interactor/GetCategories;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    new-instance v4, Lmihon/core/migration/migrations/VerticalNavigatorMigration;

    .line 376
    .line 377
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Ldev/zacsweers/metro/Provider;

    .line 378
    .line 379
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 384
    .line 385
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 386
    .line 387
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 392
    .line 393
    invoke-direct {v4, v5, v7}, Lmihon/core/migration/migrations/VerticalNavigatorMigration;-><init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    new-instance v4, Lmihon/core/migration/migrations/ContentWarningMigration;

    .line 400
    .line 401
    iget-object v5, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 402
    .line 403
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Leu/kanade/domain/source/service/SourcePreferences;

    .line 408
    .line 409
    iget-object v7, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 410
    .line 411
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 416
    .line 417
    invoke-direct {v4, v5, v7}, Lmihon/core/migration/migrations/ContentWarningMigration;-><init>(Leu/kanade/domain/source/service/SourcePreferences;Lmihon/domain/extension/repository/ExtensionStoreRepository;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lkotlin/collections/builders/SetBuilder;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iput-object v3, v1, Leu/kanade/tachiyomi/App;->migrations:Lkotlin/collections/builders/SetBuilder;

    .line 433
    .line 434
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->providesAppCoroutineScopeProvider:Ldev/zacsweers/metro/Provider;

    .line 435
    .line 436
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iput-object v0, v1, Leu/kanade/tachiyomi/App;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lmihon/telemetry/TelemetryConfigKt;->access$getMIHON_PACKAGES$p()Ljava/util/HashSet;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    const/4 v4, 0x6

    .line 467
    if-nez v3, :cond_5

    .line 468
    .line 469
    goto/16 :goto_c

    .line 470
    .line 471
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {}, Lmihon/telemetry/PackageInfoKt;->getSignatureFlags()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v3, v5, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v3}, Lmihon/telemetry/PackageInfoKt;->getCertificateFingerprints(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-eqz v3, :cond_6

    .line 495
    .line 496
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_6

    .line 501
    .line 502
    goto/16 :goto_c

    .line 503
    .line 504
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_13

    .line 513
    .line 514
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Ljava/lang/String;

    .line 519
    .line 520
    const-string v7, "9A:DD:65:5A:78:E9:6C:4E:C7:A5:3E:F8:9D:CC:B5:57:CB:5D:76:74:89:FA:C5:E7:85:D6:71:A5:A7:5D:4D:A2"

    .line 521
    .line 522
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_7

    .line 527
    .line 528
    const/16 v3, 0x2e

    .line 529
    .line 530
    const/16 v5, 0x24

    .line 531
    .line 532
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    const-string v8, "com.google.android.gms"

    .line 537
    .line 538
    const/16 v9, 0x80

    .line 539
    .line 540
    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 545
    .line 546
    if-eqz v7, :cond_e

    .line 547
    .line 548
    iget-boolean v7, v7, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 549
    .line 550
    if-ne v7, v6, :cond_e

    .line 551
    .line 552
    :try_start_1
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    sput-object v7, Lmihon/telemetry/TelemetryConfig;->analytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 557
    .line 558
    if-eqz v7, :cond_8

    .line 559
    .line 560
    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 561
    .line 562
    aget-object v8, v8, v2

    .line 563
    .line 564
    invoke-virtual {v7, v8}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_4

    .line 568
    :catch_0
    move-exception v0

    .line 569
    goto :goto_5

    .line 570
    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Lmihon/telemetry/TelemetryConfig;->crashlytics:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 578
    .line 579
    goto/16 :goto_c

    .line 580
    .line 581
    :goto_5
    sget-object v7, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 582
    .line 583
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 584
    .line 585
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-nez v8, :cond_9

    .line 593
    .line 594
    goto/16 :goto_c

    .line 595
    .line 596
    :cond_9
    const-class v8, Lmihon/telemetry/TelemetryConfig;

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_a

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_a
    const-string v5, "Kt"

    .line 618
    .line 619
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    :goto_6
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 624
    .line 625
    new-instance v5, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    if-eqz v9, :cond_c

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    move-object v10, v9

    .line 645
    check-cast v10, Llogcat/LogcatLogger;

    .line 646
    .line 647
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 648
    .line 649
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 650
    .line 651
    if-lt v4, v10, :cond_b

    .line 652
    .line 653
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_13

    .line 662
    .line 663
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 664
    .line 665
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    const-string v3, "Failed to initialize Firebase"

    .line 669
    .line 670
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-nez v9, :cond_d

    .line 675
    .line 676
    const-string v3, "Failed to initialize Firebase\n"

    .line 677
    .line 678
    :cond_d
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_13

    .line 695
    .line 696
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Llogcat/LogcatLogger;

    .line 701
    .line 702
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 703
    .line 704
    invoke-virtual {v5, v7, v8, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_8

    .line 708
    :catch_1
    :cond_e
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 709
    .line 710
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 711
    .line 712
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-nez v7, :cond_f

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_f
    const-class v7, Lmihon/telemetry/TelemetryConfig;

    .line 723
    .line 724
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-nez v5, :cond_10

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_10
    const-string v5, "Kt"

    .line 744
    .line 745
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    :goto_9
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 750
    .line 751
    new-instance v5, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    :cond_11
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-eqz v8, :cond_12

    .line 765
    .line 766
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    move-object v9, v8

    .line 771
    check-cast v9, Llogcat/LogcatLogger;

    .line 772
    .line 773
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 774
    .line 775
    const/4 v10, 0x5

    .line 776
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 777
    .line 778
    if-lt v10, v9, :cond_11

    .line 779
    .line 780
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-nez v3, :cond_13

    .line 789
    .line 790
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    const-string v3, "Google Play Services not available, skipping Firebase initialization"

    .line 796
    .line 797
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    if-eqz v8, :cond_13

    .line 806
    .line 807
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    check-cast v8, Llogcat/LogcatLogger;

    .line 812
    .line 813
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 814
    .line 815
    invoke-virtual {v8, v0, v7, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_13
    :goto_c
    sget-object v0, Leu/kanade/tachiyomi/crash/GlobalExceptionHandler;->Companion:Leu/kanade/tachiyomi/crash/GlobalExceptionHandler$Companion;

    .line 820
    .line 821
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v0, Leu/kanade/tachiyomi/crash/GlobalExceptionHandler;

    .line 832
    .line 833
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-direct {v0, v3, v5}, Leu/kanade/tachiyomi/crash/GlobalExceptionHandler;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 844
    .line 845
    .line 846
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 847
    .line 848
    const/16 v3, 0x1d

    .line 849
    .line 850
    if-ge v0, v3, :cond_14

    .line 851
    .line 852
    invoke-static {}, Lorg/conscrypt/Conscrypt;->newProvider()Ljava/security/Provider;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0, v6}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    .line 857
    .line 858
    .line 859
    :cond_14
    :try_start_2
    invoke-static {v1}, Leu/kanade/tachiyomi/data/notification/Notifications;->createChannels(Leu/kanade/tachiyomi/App;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 860
    .line 861
    .line 862
    goto :goto_f

    .line 863
    :catch_2
    move-exception v0

    .line 864
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 865
    .line 866
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 867
    .line 868
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-nez v5, :cond_15

    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_15
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    sget-object v7, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 883
    .line 884
    new-instance v8, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    :cond_16
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    if-eqz v9, :cond_17

    .line 898
    .line 899
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    move-object v10, v9

    .line 904
    check-cast v10, Llogcat/LogcatLogger;

    .line 905
    .line 906
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 907
    .line 908
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 909
    .line 910
    if-lt v4, v10, :cond_16

    .line 911
    .line 912
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-nez v4, :cond_19

    .line 921
    .line 922
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 923
    .line 924
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const-string v4, "Failed to modify notification channels"

    .line 928
    .line 929
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-nez v7, :cond_18

    .line 934
    .line 935
    const-string v4, "Failed to modify notification channels\n"

    .line 936
    .line 937
    :cond_18
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_19

    .line 954
    .line 955
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    check-cast v7, Llogcat/LogcatLogger;

    .line 960
    .line 961
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 962
    .line 963
    invoke-virtual {v7, v3, v5, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto :goto_e

    .line 967
    :cond_19
    :goto_f
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 968
    .line 969
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 975
    .line 976
    const/4 v3, 0x0

    .line 977
    if-eqz v0, :cond_33

    .line 978
    .line 979
    iget-object v0, v0, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 980
    .line 981
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    new-instance v4, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 986
    .line 987
    invoke-direct {v4, v1, v3, v2}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 988
    .line 989
    .line 990
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 991
    .line 992
    invoke-direct {v5, v0, v4}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 993
    .line 994
    .line 995
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 996
    .line 997
    if-eqz v0, :cond_32

    .line 998
    .line 999
    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->privacyPreferences:Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

    .line 1003
    .line 1004
    if-eqz v0, :cond_31

    .line 1005
    .line 1006
    iget-object v0, v0, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;->analytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    new-instance v7, Leu/kanade/tachiyomi/App$onCreate$4;

    .line 1013
    .line 1014
    sget-object v9, Lmihon/telemetry/TelemetryConfig;->INSTANCE:Lmihon/telemetry/TelemetryConfig;

    .line 1015
    .line 1016
    const-class v10, Lmihon/telemetry/TelemetryConfig;

    .line 1017
    .line 1018
    const-string v11, "setAnalyticsEnabled"

    .line 1019
    .line 1020
    const-string v12, "setAnalyticsEnabled(Z)V"

    .line 1021
    .line 1022
    const/4 v13, 0x4

    .line 1023
    const/4 v14, 0x0

    .line 1024
    const/4 v8, 0x2

    .line 1025
    invoke-direct/range {v7 .. v14}, Leu/kanade/tachiyomi/App$onCreate$4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 1029
    .line 1030
    invoke-direct {v4, v0, v7}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1034
    .line 1035
    if-eqz v0, :cond_30

    .line 1036
    .line 1037
    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->privacyPreferences:Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

    .line 1041
    .line 1042
    if-eqz v0, :cond_2f

    .line 1043
    .line 1044
    iget-object v0, v0, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;->crashlytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    new-instance v8, Leu/kanade/tachiyomi/App$onCreate$4;

    .line 1051
    .line 1052
    const-string v12, "setCrashlyticsEnabled"

    .line 1053
    .line 1054
    const-string v13, "setCrashlyticsEnabled(Z)V"

    .line 1055
    .line 1056
    const/4 v14, 0x4

    .line 1057
    const/4 v15, 0x2

    .line 1058
    move-object v11, v10

    .line 1059
    move-object v10, v9

    .line 1060
    const/4 v9, 0x2

    .line 1061
    invoke-direct/range {v8 .. v15}, Leu/kanade/tachiyomi/App$onCreate$4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 1065
    .line 1066
    invoke-direct {v4, v0, v8}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1070
    .line 1071
    if-eqz v0, :cond_2e

    .line 1072
    .line 1073
    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 1077
    .line 1078
    if-eqz v0, :cond_2d

    .line 1079
    .line 1080
    iget-object v0, v0, Leu/kanade/domain/base/BasePreferences;->hardwareBitmapThreshold:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->isSet()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    if-nez v4, :cond_1a

    .line 1087
    .line 1088
    invoke-static {}, Leu/kanade/tachiyomi/util/system/GLUtil;->getDEVICE_TEXTURE_LIMIT()I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-virtual {v0, v4}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_1a
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 1100
    .line 1101
    if-eqz v0, :cond_2c

    .line 1102
    .line 1103
    iget-object v0, v0, Leu/kanade/domain/base/BasePreferences;->hardwareBitmapThreshold:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    new-instance v4, Leu/kanade/tachiyomi/App$onCreate$7;

    .line 1110
    .line 1111
    const/4 v5, 0x2

    .line 1112
    invoke-direct {v4, v5, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 1116
    .line 1117
    invoke-direct {v5, v0, v4}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1121
    .line 1122
    if-eqz v0, :cond_2b

    .line 1123
    .line 1124
    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->uiPreferences:Leu/kanade/domain/ui/UiPreferences;

    .line 1128
    .line 1129
    if-eqz v0, :cond_2a

    .line 1130
    .line 1131
    iget-object v0, v0, Leu/kanade/domain/ui/UiPreferences;->themeMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Leu/kanade/domain/ui/model/ThemeMode;

    .line 1138
    .line 1139
    invoke-static {v0}, Landroidx/room/TransactorKt;->setAppCompatDelegateThemeMode(Leu/kanade/domain/ui/model/ThemeMode;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->widgetManager:Ltachiyomi/presentation/widget/WidgetManager;

    .line 1143
    .line 1144
    if-eqz v0, :cond_29

    .line 1145
    .line 1146
    iget-object v7, v1, Leu/kanade/tachiyomi/App;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1147
    .line 1148
    if-eqz v7, :cond_28

    .line 1149
    .line 1150
    sget-object v8, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 1151
    .line 1152
    new-instance v10, Ltachiyomi/presentation/widget/WidgetManager$init$1;

    .line 1153
    .line 1154
    invoke-direct {v10, v1, v3}, Ltachiyomi/presentation/widget/WidgetManager$init$1;-><init>(Leu/kanade/tachiyomi/App;Lkotlin/coroutines/Continuation;)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v11, 0x2

    .line 1158
    const/4 v12, 0x0

    .line 1159
    const/4 v9, 0x0

    .line 1160
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1161
    .line 1162
    .line 1163
    sget-object v4, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1164
    .line 1165
    new-instance v5, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;

    .line 1166
    .line 1167
    invoke-direct {v5, v4, v2}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    new-instance v5, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;

    .line 1175
    .line 1176
    invoke-direct {v5, v3, v0, v2}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    new-instance v5, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

    .line 1184
    .line 1185
    const/16 v9, 0x19

    .line 1186
    .line 1187
    invoke-direct {v5, v9}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;-><init>(B)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    new-instance v5, Ltachiyomi/presentation/widget/WidgetManager$init$5;

    .line 1195
    .line 1196
    invoke-direct {v5, v0, v1, v3}, Ltachiyomi/presentation/widget/WidgetManager$init$5;-><init>(Ltachiyomi/presentation/widget/WidgetManager;Leu/kanade/tachiyomi/App;Lkotlin/coroutines/Continuation;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 1200
    .line 1201
    invoke-direct {v0, v4, v5}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v0, v8}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 1209
    .line 1210
    .line 1211
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-nez v0, :cond_1e

    .line 1221
    .line 1222
    iget-object v0, v1, Leu/kanade/tachiyomi/App;->networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 1223
    .line 1224
    if-eqz v0, :cond_1d

    .line 1225
    .line 1226
    iget-object v0, v0, Leu/kanade/tachiyomi/network/NetworkPreferences;->verboseLogging:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Ljava/lang/Boolean;

    .line 1233
    .line 1234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_1b

    .line 1239
    .line 1240
    sget-object v0, Llogcat/LogPriority;->VERBOSE:Llogcat/LogPriority;

    .line 1241
    .line 1242
    goto :goto_10

    .line 1243
    :cond_1b
    sget-object v0, Llogcat/LogPriority;->INFO:Llogcat/LogPriority;

    .line 1244
    .line 1245
    :goto_10
    const-string v4, "Installing LogcatLogger even though it was previously installed here: "

    .line 1246
    .line 1247
    sget-object v5, Llogcat/LogcatLogger$Companion;->installLock:Ljava/lang/Object;

    .line 1248
    .line 1249
    monitor-enter v5

    .line 1250
    :try_start_3
    sget-object v7, Llogcat/LogcatLogger$Companion;->$$INSTANCE:Llogcat/LogcatLogger$Companion;

    .line 1251
    .line 1252
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v7

    .line 1256
    if-eqz v7, :cond_1c

    .line 1257
    .line 1258
    sget-object v7, Llogcat/LogcatLogger$Companion;->installedThrowable:Ljava/lang/RuntimeException;

    .line 1259
    .line 1260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v7}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1272
    .line 1273
    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_11

    .line 1277
    :catchall_0
    move-exception v0

    .line 1278
    goto :goto_12

    .line 1279
    :cond_1c
    :goto_11
    new-instance v4, Ljava/lang/RuntimeException;

    .line 1280
    .line 1281
    const-string v7, "LogcatLogger previously installed here"

    .line 1282
    .line 1283
    invoke-direct {v4, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    sput-object v4, Llogcat/LogcatLogger$Companion;->installedThrowable:Ljava/lang/RuntimeException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1287
    .line 1288
    monitor-exit v5

    .line 1289
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1290
    .line 1291
    new-instance v5, Llogcat/AndroidLogcatLogger;

    .line 1292
    .line 1293
    invoke-direct {v5, v0}, Llogcat/AndroidLogcatLogger;-><init>(Llogcat/LogPriority;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    goto :goto_13

    .line 1300
    :goto_12
    monitor-exit v5

    .line 1301
    throw v0

    .line 1302
    :cond_1d
    const-string v0, "networkPreferences"

    .line 1303
    .line 1304
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    throw v3

    .line 1308
    :cond_1e
    :goto_13
    const-string v0, "migrations"

    .line 1309
    .line 1310
    iget-object v4, v1, Leu/kanade/tachiyomi/App;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 1311
    .line 1312
    if-eqz v4, :cond_27

    .line 1313
    .line 1314
    const-string v5, "__APP_STATE_last_version_code"

    .line 1315
    .line 1316
    invoke-virtual {v4, v2, v5}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    sget-object v5, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 1321
    .line 1322
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    if-nez v7, :cond_1f

    .line 1327
    .line 1328
    goto :goto_16

    .line 1329
    :cond_1f
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    sget-object v8, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1334
    .line 1335
    new-instance v9, Ljava/util/ArrayList;

    .line 1336
    .line 1337
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    :cond_20
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    if-eqz v10, :cond_21

    .line 1349
    .line 1350
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v10

    .line 1354
    move-object v11, v10

    .line 1355
    check-cast v11, Llogcat/LogcatLogger;

    .line 1356
    .line 1357
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 1358
    .line 1359
    const/4 v12, 0x3

    .line 1360
    iget-byte v11, v11, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1361
    .line 1362
    if-lt v12, v11, :cond_20

    .line 1363
    .line 1364
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto :goto_14

    .line 1368
    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    if-nez v8, :cond_23

    .line 1373
    .line 1374
    sget-object v8, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1375
    .line 1376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    iget-object v10, v1, Leu/kanade/tachiyomi/App;->migrations:Lkotlin/collections/builders/SetBuilder;

    .line 1384
    .line 1385
    if-eqz v10, :cond_22

    .line 1386
    .line 1387
    invoke-virtual {v10}, Lkotlin/collections/builders/SetBuilder;->getSize()I

    .line 1388
    .line 1389
    .line 1390
    move-result v10

    .line 1391
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    const-string v12, "Migration from "

    .line 1394
    .line 1395
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    const-string v8, " to 39 with "

    .line 1402
    .line 1403
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    const-string v8, " migration(s)"

    .line 1410
    .line 1411
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v8

    .line 1418
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v10

    .line 1426
    if-eqz v10, :cond_23

    .line 1427
    .line 1428
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v10

    .line 1432
    check-cast v10, Llogcat/LogcatLogger;

    .line 1433
    .line 1434
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 1435
    .line 1436
    invoke-virtual {v10, v5, v7, v8}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_15

    .line 1440
    :cond_22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    throw v3

    .line 1444
    :cond_23
    :goto_16
    sget-object v5, Lmihon/core/migration/Migrator;->INSTANCE:Lmihon/core/migration/Migrator;

    .line 1445
    .line 1446
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    check-cast v5, Ljava/lang/Number;

    .line 1451
    .line 1452
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    iget-object v7, v1, Leu/kanade/tachiyomi/App;->migrations:Lkotlin/collections/builders/SetBuilder;

    .line 1457
    .line 1458
    if-eqz v7, :cond_26

    .line 1459
    .line 1460
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 1465
    .line 1466
    invoke-direct {v3, v1, v4, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    new-instance v1, Lmihon/core/migration/MigrationContext;

    .line 1473
    .line 1474
    invoke-direct {v1, v5}, Lmihon/core/migration/MigrationContext;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v2, Landroidx/work/impl/WorkLauncherImpl;

    .line 1478
    .line 1479
    sget-object v4, Lmihon/core/migration/Migrator;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 1480
    .line 1481
    invoke-direct {v2, v1, v4}, Landroidx/work/impl/WorkLauncherImpl;-><init>(Lmihon/core/migration/MigrationContext;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1482
    .line 1483
    .line 1484
    if-nez v5, :cond_24

    .line 1485
    .line 1486
    new-instance v1, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 1487
    .line 1488
    new-instance v5, Lorg/intellij/markdown/parser/LookaheadText;

    .line 1489
    .line 1490
    invoke-direct {v5, v2, v3, v4}, Lorg/intellij/markdown/parser/LookaheadText;-><init>(Landroidx/work/impl/WorkLauncherImpl;Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1491
    .line 1492
    .line 1493
    const/16 v2, 0xd

    .line 1494
    .line 1495
    invoke-direct {v1, v5, v2}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_17

    .line 1499
    :cond_24
    const/16 v1, 0x27

    .line 1500
    .line 1501
    if-lt v5, v1, :cond_25

    .line 1502
    .line 1503
    new-instance v1, Ltachiyomi/data/Manga$Adapter;

    .line 1504
    .line 1505
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_17

    .line 1509
    :cond_25
    new-instance v7, Lorg/brotli/dec/IntReader;

    .line 1510
    .line 1511
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 1512
    .line 1513
    add-int/2addr v5, v6

    .line 1514
    invoke-direct {v8, v5, v1, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v1, Lorg/intellij/markdown/parser/LookaheadText;

    .line 1518
    .line 1519
    invoke-direct {v1, v2, v3, v4}, Lorg/intellij/markdown/parser/LookaheadText;-><init>(Landroidx/work/impl/WorkLauncherImpl;Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1520
    .line 1521
    .line 1522
    const/16 v2, 0xb

    .line 1523
    .line 1524
    invoke-direct {v7, v8, v1, v2}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1525
    .line 1526
    .line 1527
    move-object v1, v7

    .line 1528
    :goto_17
    invoke-interface {v1, v0}, Lmihon/core/migration/MigrationStrategy;->invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    sput-object v0, Lmihon/core/migration/Migrator;->result:Lkotlinx/coroutines/Deferred;

    .line 1533
    .line 1534
    return-void

    .line 1535
    :cond_26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    throw v3

    .line 1539
    :cond_27
    const-string v0, "preferenceStore"

    .line 1540
    .line 1541
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    throw v3

    .line 1545
    :cond_28
    const-string v0, "scope"

    .line 1546
    .line 1547
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    throw v3

    .line 1551
    :cond_29
    const-string v0, "widgetManager"

    .line 1552
    .line 1553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    throw v3

    .line 1557
    :cond_2a
    const-string v0, "uiPreferences"

    .line 1558
    .line 1559
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    throw v3

    .line 1563
    :cond_2b
    const-string v0, "scope"

    .line 1564
    .line 1565
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    throw v3

    .line 1569
    :cond_2c
    const-string v0, "basePreferences"

    .line 1570
    .line 1571
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    throw v3

    .line 1575
    :cond_2d
    const-string v0, "basePreferences"

    .line 1576
    .line 1577
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    throw v3

    .line 1581
    :cond_2e
    const-string v0, "scope"

    .line 1582
    .line 1583
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    throw v3

    .line 1587
    :cond_2f
    const-string v0, "privacyPreferences"

    .line 1588
    .line 1589
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    throw v3

    .line 1593
    :cond_30
    const-string v0, "scope"

    .line 1594
    .line 1595
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v3

    .line 1599
    :cond_31
    const-string v0, "privacyPreferences"

    .line 1600
    .line 1601
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v3

    .line 1605
    :cond_32
    const-string v0, "scope"

    .line 1606
    .line 1607
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    throw v3

    .line 1611
    :cond_33
    const-string v0, "basePreferences"

    .line 1612
    .line 1613
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    throw v3
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    sget-object p1, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate;->Companion:Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 17
    .line 18
    iget-object p1, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 19
    .line 20
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->lastAppClosed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 34
    .line 35
    invoke-static {}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->isAuthenticating()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-boolean v0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->lockAppAfter:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 46
    .line 47
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 v0, -0x1

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eq p0, v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const v4, 0xea60

    .line 75
    .line 76
    .line 77
    mul-int/2addr p0, v4

    .line 78
    int-to-long v4, p0

    .line 79
    add-long/2addr v2, v4

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    cmp-long p0, v2, v4

    .line 85
    .line 86
    if-gtz p0, :cond_2

    .line 87
    .line 88
    :cond_1
    move v1, v0

    .line 89
    :cond_2
    sput-boolean v1, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    sget-object p1, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate;->Companion:Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 17
    .line 18
    iget-object p1, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 19
    .line 20
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->isAuthenticating()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    sget-boolean p1, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->lockAppAfter:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 45
    .line 46
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->lastAppClosed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
