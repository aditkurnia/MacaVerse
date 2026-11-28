.class public abstract Lcom/google/android/gms/internal/measurement/zznh;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:Lcom/google/android/gms/common/Feature;

.field public static volatile zza:Lcom/google/common/base/Optional;

.field public static final zzd:Lcom/google/android/gms/common/Feature;

.field public static final zzi:Lcom/google/android/gms/common/Feature;

.field public static final zzk:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    const-string v4, "commit_to_configuration_v2_api"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznh;->zza:Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v2, -0x1

    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    const-string v5, "get_serving_version_api"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v3, -0x1

    .line 29
    const-wide/16 v4, 0x1

    .line 30
    .line 31
    const-string v6, "get_experiment_tokens_api"

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v4, -0x1

    .line 40
    const-wide/16 v5, 0x2

    .line 41
    .line 42
    const-string v7, "register_flag_update_listener_api"

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/google/android/gms/internal/measurement/zznh;->zzd:Lcom/google/android/gms/common/Feature;

    .line 48
    .line 49
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v5, -0x1

    .line 53
    const-wide/16 v6, 0x1

    .line 54
    .line 55
    const-string/jumbo v8, "sync_after_api"

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v6, -0x1

    .line 65
    const-wide/16 v7, 0x1

    .line 66
    .line 67
    const-string/jumbo v9, "sync_after_for_application_api"

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    const/4 v7, -0x1

    .line 77
    const-wide/16 v8, 0x1

    .line 78
    .line 79
    const-string/jumbo v10, "set_app_wide_properties_api"

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    const/4 v8, -0x1

    .line 89
    const-wide/16 v9, 0x1

    .line 90
    .line 91
    const-string/jumbo v11, "set_runtime_properties_api"

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    const/4 v9, -0x1

    .line 101
    const-wide/16 v10, 0x1

    .line 102
    .line 103
    const-string v12, "get_storage_info_api"

    .line 104
    .line 105
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/google/android/gms/internal/measurement/zznh;->zzi:Lcom/google/android/gms/common/Feature;

    .line 109
    .line 110
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    const/4 v10, -0x1

    .line 114
    const-wide/16 v11, 0x1

    .line 115
    .line 116
    const-string v13, "get_registered_packages_api"

    .line 117
    .line 118
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v0 .. v9}, [Lcom/google/android/gms/common/Feature;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznh;->zzk:[Lcom/google/android/gms/common/Feature;

    .line 126
    .line 127
    return-void
.end method

.method public static zza(I)I
    .locals 2

    .line 390
    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/common/base/Optional;
    .locals 16

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznh;->zza:Lcom/google/common/base/Optional;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/internal/measurement/zznh;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznh;->zza:Lcom/google/common/base/Optional;

    .line 9
    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzni;->zzb:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string v3, "eng"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string/jumbo v3, "userdebug"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_d

    .line 38
    .line 39
    :cond_0
    :goto_0
    const-string v0, "dev-keys"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "test-keys"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move-object/from16 v2, p0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v2, v0

    .line 75
    :goto_2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 84
    .line 85
    const-string v5, "phenotype_hermetic"

    .line 86
    .line 87
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "overrides.txt"

    .line 92
    .line 93
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    new-instance v5, Lcom/google/common/base/Present;

    .line 103
    .line 104
    invoke-direct {v5, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    sget-object v5, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    const-string v5, "HermeticFileOverrides"

    .line 116
    .line 117
    const-string v6, "no data dir"

    .line 118
    .line 119
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    sget-object v5, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/io/File;

    .line 135
    .line 136
    const-string v5, "Parsed "

    .line 137
    .line 138
    const-string v6, " for Android package "

    .line 139
    .line 140
    const-string v7, "Invalid: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    :try_start_4
    new-instance v8, Ljava/io/BufferedReader;

    .line 143
    .line 144
    new-instance v9, Ljava/io/InputStreamReader;

    .line 145
    .line 146
    new-instance v10, Ljava/io/FileInputStream;

    .line 147
    .line 148
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    .line 156
    .line 157
    :try_start_5
    new-instance v9, Landroidx/collection/SimpleArrayMap;

    .line 158
    .line 159
    invoke-direct {v9, v4}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-eqz v11, :cond_9

    .line 172
    .line 173
    const-string v12, " "

    .line 174
    .line 175
    const/4 v13, 0x3

    .line 176
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    array-length v14, v12

    .line 181
    if-eq v14, v13, :cond_5

    .line 182
    .line 183
    const-string v12, "HermeticFileOverrides"

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    add-int/lit8 v13, v13, 0x9

    .line 190
    .line 191
    new-instance v14, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    move-object v2, v0

    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_5
    aget-object v11, v12, v4

    .line 215
    .line 216
    new-instance v13, Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v13, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/4 v11, 0x1

    .line 222
    aget-object v11, v12, v11

    .line 223
    .line 224
    new-instance v14, Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v14, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    const/4 v14, 0x2

    .line 234
    aget-object v15, v12, v14

    .line 235
    .line 236
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Ljava/lang/String;

    .line 241
    .line 242
    if-nez v15, :cond_7

    .line 243
    .line 244
    aget-object v12, v12, v14

    .line 245
    .line 246
    new-instance v14, Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    const/16 v4, 0x400

    .line 260
    .line 261
    if-lt v12, v4, :cond_6

    .line 262
    .line 263
    if-ne v15, v14, :cond_7

    .line 264
    .line 265
    :cond_6
    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_7
    invoke-virtual {v9, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Landroidx/collection/SimpleArrayMap;

    .line 273
    .line 274
    if-nez v4, :cond_8

    .line 275
    .line 276
    new-instance v4, Landroidx/collection/SimpleArrayMap;

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    invoke-direct {v4, v12}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v13, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    const/4 v12, 0x0

    .line 287
    :goto_5
    invoke-virtual {v4, v11, v15}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move v4, v12

    .line 291
    goto :goto_4

    .line 292
    :cond_9
    const-string v4, "HermeticFileOverrides"

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    add-int/lit8 v7, v7, 0x1c

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    add-int/2addr v7, v10

    .line 317
    new-instance v10, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzng;

    .line 342
    .line 343
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/zzng;-><init>(Landroidx/collection/SimpleArrayMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 344
    .line 345
    .line 346
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 347
    .line 348
    .line 349
    :try_start_7
    new-instance v2, Lcom/google/common/base/Present;

    .line 350
    .line 351
    invoke-direct {v2, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :catch_1
    move-exception v0

    .line 356
    goto :goto_8

    .line 357
    :goto_6
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catchall_3
    move-exception v0

    .line 362
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 366
    :goto_8
    :try_start_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 367
    .line 368
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    throw v2

    .line 372
    :cond_a
    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 373
    .line 374
    :goto_9
    :try_start_b
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 375
    .line 376
    .line 377
    move-object v0, v2

    .line 378
    :goto_a
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznh;->zza:Lcom/google/common/base/Optional;

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :goto_b
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_b
    :goto_c
    monitor-exit v1

    .line 386
    return-object v0

    .line 387
    :goto_d
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 388
    throw v0

    .line 389
    :cond_c
    return-object v0
.end method

.method public static final zzb(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagt;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzagt;->zza:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzagt;->zzc()Lcom/google/android/gms/internal/measurement/zzagt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzagt;->zzg()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzagt;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method


# virtual methods
.method public zza()I
    .locals 0

    .line 391
    const/4 p0, 0x0

    return p0
.end method

.method public zzb(I)Lcom/google/android/gms/internal/measurement/zzaam;
    .locals 0

    .line 32
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public zzc(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public zzd(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
