.class public final Leu/kanade/tachiyomi/util/CrashLogUtil;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public final networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

.field public final preferences:Leu/kanade/domain/base/BasePreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/extension/ExtensionManager;Leu/kanade/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 16
    .line 17
    iput-object p3, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 18
    .line 19
    iput-object p4, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getDebugInfo()Ljava/lang/String;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 19
    .line 20
    iget-object v3, v2, Leu/kanade/domain/base/BasePreferences;->installationId:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 21
    .line 22
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v2, v2, Leu/kanade/domain/base/BasePreferences;->skippedAppUpdate:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 27
    .line 28
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    const-string v2, "None"

    .line 41
    .line 42
    :cond_0
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 43
    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v10, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    if-nez v12, :cond_1

    .line 63
    .line 64
    const-string p0, "how did you get here?"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v13, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v12, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v13, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, " "

    .line 96
    .line 97
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_0
    invoke-static {v0, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v1, v0}, Lkotlinx/datetime/TimeZoneKt;->offsetAt(Lkotlinx/datetime/TimeZone;Lkotlin/time/Instant;)Lkotlinx/datetime/UtcOffset;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v13, "\n            App ID: com.app.macaverse\n            App version: 0.21.3 (feadad5, 39, 2026-10-25T21:33:28Z)\n            Installation ID: "

    .line 118
    .line 119
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, "\n            Skipped app update: "

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, "\n            Android version: "

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, " (SDK "

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, "; build "

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, ")\n            Device brand: "

    .line 155
    .line 156
    const-string v3, "\n            Device manufacturer: "

    .line 157
    .line 158
    invoke-static {v1, v6, v2, v7, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "\n            Device name: "

    .line 162
    .line 163
    const-string v3, " ("

    .line 164
    .line 165
    invoke-static {v1, v8, v2, v9, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v2, ")\n            Device model: "

    .line 169
    .line 170
    const-string v3, "\n            WebView: "

    .line 171
    .line 172
    invoke-static {v1, v10, v2, v11, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, "\n            Current time: "

    .line 179
    .line 180
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p0, "\n        "

    .line 190
    .line 191
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public final getExtensionsInfo(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    instance-of v2, v1, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;

    .line 9
    .line 10
    iget v3, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;-><init>(Leu/kanade/tachiyomi/util/CrashLogUtil;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v4, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    .line 32
    .line 33
    const-string v5, "?"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    iget-object v0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 39
    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->L$1:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-object v4, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->L$0:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionsFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v10, 0x10

    .line 87
    .line 88
    if-ge v4, v10, :cond_4

    .line 89
    .line 90
    move v4, v10

    .line 91
    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v11, v4

    .line 111
    check-cast v11, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 112
    .line 113
    iget-object v11, v11, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iput-object v10, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->L$0:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    iput v7, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/extension/ExtensionManager;->getLoadedExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v3, :cond_6

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_6
    move-object v4, v10

    .line 132
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v7, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-direct {v7, v10}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v7, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_d

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 164
    .line 165
    iget-object v11, v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 166
    .line 167
    iget-boolean v12, v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 168
    .line 169
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 174
    .line 175
    if-eqz v11, :cond_7

    .line 176
    .line 177
    iget-wide v13, v11, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    :goto_4
    iget-wide v8, v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionCode:J

    .line 183
    .line 184
    cmp-long v8, v13, v8

    .line 185
    .line 186
    if-lez v8, :cond_8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    if-nez v12, :cond_9

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    :goto_5
    iget-object v8, v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->name:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v9, v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->versionName:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v11, :cond_a

    .line 198
    .line 199
    iget-object v10, v11, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionName:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v10, :cond_b

    .line 202
    .line 203
    :cond_a
    move-object v10, v5

    .line 204
    :cond_b
    const-string v11, "\n                      Installed: "

    .line 205
    .line 206
    const-string v13, " / Available: "

    .line 207
    .line 208
    const-string v14, "\n                    - "

    .line 209
    .line 210
    invoke-static {v14, v8, v11, v9, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v9, "\n                      Orphaned: "

    .line 218
    .line 219
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v9, "\n                "

    .line 226
    .line 227
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v8}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    :goto_6
    if-eqz v8, :cond_c

    .line 239
    .line 240
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_c
    const/4 v8, 0x0

    .line 244
    const/16 v9, 0xa

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_d
    iput-object v8, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->L$0:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    iput-object v7, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->L$1:Ljava/util/ArrayList;

    .line 250
    .line 251
    iput v6, v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Leu/kanade/tachiyomi/extension/ExtensionManager;->getNotLoadedExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v3, :cond_e

    .line 258
    .line 259
    :goto_7
    return-object v3

    .line 260
    :cond_e
    move-object v0, v7

    .line 261
    :goto_8
    check-cast v1, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v2, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 264
    .line 265
    const/4 v3, 0x6

    .line 266
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v3, 0xa

    .line 276
    .line 277
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_17

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 299
    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    iget-object v6, v3, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->name:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v7, v3, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->reason:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 305
    .line 306
    const-string v8, "- "

    .line 307
    .line 308
    invoke-static {v8, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/16 v6, 0xa

    .line 316
    .line 317
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v6, v3, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->versionName:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v3, v3, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->libVersion:Ljava/lang/Double;

    .line 323
    .line 324
    if-nez v3, :cond_f

    .line 325
    .line 326
    move-object v3, v5

    .line 327
    :cond_f
    new-instance v8, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v9, "  Installed: "

    .line 330
    .line 331
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v6, " (lib "

    .line 338
    .line 339
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v3, ")"

    .line 346
    .line 347
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const/16 v6, 0xa

    .line 358
    .line 359
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    instance-of v6, v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Untrusted;

    .line 363
    .line 364
    if-eqz v6, :cond_10

    .line 365
    .line 366
    const-string v3, "Untrusted"

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_10
    sget-object v6, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Filtered;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Filtered;

    .line 370
    .line 371
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_11

    .line 376
    .line 377
    const-string v3, "Filtered by content warning"

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_11
    sget-object v6, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Unsigned;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Unsigned;

    .line 381
    .line 382
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_12

    .line 387
    .line 388
    const-string v3, "Unsigned"

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_12
    sget-object v6, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$UnsupportedLibVersion;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$UnsupportedLibVersion;

    .line 392
    .line 393
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_13

    .line 398
    .line 399
    const-string v3, "Unsupported lib version"

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_13
    sget-object v6, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Malformed;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Malformed;

    .line 403
    .line 404
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_14

    .line 409
    .line 410
    const-string v3, "Malformed"

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_14
    instance-of v6, v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 414
    .line 415
    if-eqz v6, :cond_16

    .line 416
    .line 417
    move-object v6, v7

    .line 418
    check-cast v6, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 419
    .line 420
    iget-object v6, v6, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;->message:Ljava/lang/String;

    .line 421
    .line 422
    const-string v8, "Failed ("

    .line 423
    .line 424
    invoke-static {v8, v6, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    :goto_a
    const-string v6, "  Not loaded: "

    .line 429
    .line 430
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    instance-of v3, v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 438
    .line 439
    const/16 v6, 0xa

    .line 440
    .line 441
    if-eqz v3, :cond_15

    .line 442
    .line 443
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    check-cast v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 447
    .line 448
    iget-object v3, v7, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;->stackTrace:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    const-string v7, "  "

    .line 459
    .line 460
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->prependIndent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    :cond_15
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :cond_16
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 477
    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    return-object v8

    .line 481
    :cond_17
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_18

    .line 490
    .line 491
    const-string v1, "Problematic extensions:"

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const/4 v6, 0x0

    .line 502
    const/16 v7, 0x3e

    .line 503
    .line 504
    const-string v3, "\n"

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :cond_18
    const/4 v8, 0x0

    .line 514
    return-object v8
.end method
