.class public final Lcom/google/firebase/tracing/ComponentMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzcb;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;
.implements Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;
.implements Lcom/google/firebase/crashlytics/internal/settings/SettingsJsonTransform;


# static fields
.field public static final synthetic zza:Lcom/google/firebase/tracing/ComponentMonitor;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/tracing/ComponentMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/tracing/ComponentMonitor;->zza:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildFromJson(Lcom/google/firebase/analytics/connector/zza;Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/internal/settings/Settings;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "settings_version"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    const-string v1, "cache_duration"

    .line 11
    .line 12
    const/16 v3, 0xe10

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v3, "on_demand_upload_rate_per_minute"

    .line 19
    .line 20
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    const-string v3, "on_demand_backoff_base"

    .line 27
    .line 28
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    const-string v3, "on_demand_backoff_step_duration_seconds"

    .line 38
    .line 39
    const/16 v4, 0x3c

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    const-string/jumbo v3, "session"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    const-string v6, "max_custom_exception_events"

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Landroidx/paging/PagingConfig;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Landroidx/paging/PagingConfig;-><init>(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v9, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    new-instance v4, Landroidx/paging/PagingConfig;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Landroidx/paging/PagingConfig;-><init>(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    const-string v3, "features"

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "collect_reports"

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const-string v5, "collect_anrs"

    .line 102
    .line 103
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const-string v6, "collect_build_ids"

    .line 108
    .line 109
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    new-instance v10, Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;

    .line 114
    .line 115
    invoke-direct {v10, v4, v5, v3}, Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;-><init>(ZZZ)V

    .line 116
    .line 117
    .line 118
    int-to-long v3, v1

    .line 119
    const-string v1, "expires_at"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    :goto_2
    move-wide v7, v3

    .line 132
    goto :goto_3

    .line 133
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    const-wide/16 v7, 0x3e8

    .line 138
    .line 139
    mul-long/2addr v3, v7

    .line 140
    add-long/2addr v3, v5

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    const-string v1, "profiling"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const-string v4, "heap_dump_collection_enabled"

    .line 149
    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    new-instance v1, Lcoil3/util/ImmutableHardwareBitmapService;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Lcoil3/util/ImmutableHardwareBitmapService;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    :goto_4
    move-object/from16 v16, v1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    new-instance v1, Lcoil3/util/ImmutableHardwareBitmapService;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lcoil3/util/ImmutableHardwareBitmapService;-><init>(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_5
    new-instance v6, Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 184
    .line 185
    invoke-direct/range {v6 .. v16}, Lcom/google/firebase/crashlytics/internal/settings/Settings;-><init>(JLandroidx/paging/PagingConfig;Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;DDILcoil3/util/ImmutableHardwareBitmapService;)V

    .line 186
    .line 187
    .line 188
    return-object v6
.end method

.method public closeLogFile()V
    .locals 0

    .line 1
    return-void
.end method

.method public getLogAsString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public logEvent(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public processRegistrar(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/firebase/components/Component;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/google/firebase/components/Component;->name:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v7, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v7, v2, v0, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/google/firebase/components/Component;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/google/firebase/components/Component;->providedInterfaces:Ljava/util/Set;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/google/firebase/components/Component;->dependencies:Ljava/util/Set;

    .line 42
    .line 43
    iget-byte v5, v0, Lcom/google/firebase/components/Component;->instantiation:B

    .line 44
    .line 45
    iget-boolean v6, v0, Lcom/google/firebase/components/Component;->type:Z

    .line 46
    .line 47
    iget-object v8, v0, Lcom/google/firebase/components/Component;->publishedEvents:Ljava/util/Set;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/components/Component;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILcom/google/firebase/components/ComponentFactory;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object p0
.end method

.method public writeToLog(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzakw;->zza:Lcom/google/android/gms/internal/measurement/zzakw;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzakw;->zzb:Lcom/google/common/base/Suppliers$SupplierOfInstance;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/common/base/Suppliers$SupplierOfInstance;->instance:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaky;

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaky;->zza:Lcom/google/android/gms/internal/measurement/zzpy;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzqg;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
