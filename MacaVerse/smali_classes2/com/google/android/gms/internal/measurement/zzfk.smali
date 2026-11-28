.class public final Lcom/google/android/gms/internal/measurement/zzfk;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final zzb:Lcom/google/common/collect/ImmutableMap;

.field public final zzc:Lcom/google/common/collect/ImmutableMap;

.field public final zzd:Lcom/google/common/collect/SingletonImmutableSet;

.field public final zze:[C

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:I

.field public final zzj:I

.field public final zzk:Ljava/lang/String;

.field public final zzl:Ljava/lang/String;

.field public final zzm:Ljava/lang/String;

.field public final zzn:Z

.field public final zzo:Z

.field public final zzp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "AuthorizePurpose7"

    .line 2
    .line 3
    const-string v11, "PurposeDiagnostics"

    .line 4
    .line 5
    const-string v0, "Purpose7"

    .line 6
    .line 7
    const-string v1, "CmpSdkID"

    .line 8
    .line 9
    const-string v2, "PublisherCC"

    .line 10
    .line 11
    const-string v3, "PublisherRestrictions1"

    .line 12
    .line 13
    const-string v4, "PublisherRestrictions3"

    .line 14
    .line 15
    const-string v5, "PublisherRestrictions4"

    .line 16
    .line 17
    const-string v6, "PublisherRestrictions7"

    .line 18
    .line 19
    const-string v7, "AuthorizePurpose1"

    .line 20
    .line 21
    const-string v8, "AuthorizePurpose3"

    .line 22
    .line 23
    const-string v9, "AuthorizePurpose4"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string v4, "Version"

    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const-string v5, "GoogleConsent"

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const-string v5, "VendorConsent"

    .line 47
    .line 48
    aput-object v5, v2, v4

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const-string v5, "VendorLegitimateInterest"

    .line 52
    .line 53
    aput-object v5, v2, v4

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    const-string v5, "gdprApplies"

    .line 57
    .line 58
    aput-object v5, v2, v4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    const-string v5, "EnableAdvertiserConsentMode"

    .line 62
    .line 63
    aput-object v5, v2, v4

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    const-string v5, "PolicyVersion"

    .line 67
    .line 68
    aput-object v5, v2, v4

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    const-string v5, "PurposeConsents"

    .line 72
    .line 73
    aput-object v5, v2, v4

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    const-string v5, "PurposeOneTreatment"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    const-string v5, "Purpose1"

    .line 84
    .line 85
    aput-object v5, v2, v4

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    const-string v5, "Purpose3"

    .line 90
    .line 91
    aput-object v5, v2, v4

    .line 92
    .line 93
    const/16 v4, 0xb

    .line 94
    .line 95
    const-string v5, "Purpose4"

    .line 96
    .line 97
    aput-object v5, v2, v4

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    invoke-static {v0, v3, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lcoil3/decode/DecodeUtils;->checkElementsNotNull([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfk;->zza:Lcom/google/common/collect/ImmutableList;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableMapEntry;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzadx;->zzb:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfj;->zza:Lcom/google/android/gms/internal/measurement/zzfj;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/common/collect/ImmutableMapEntry;

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzadx;->zzc:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 13
    .line 14
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfj;->zzd:Lcom/google/android/gms/internal/measurement/zzfj;

    .line 15
    .line 16
    invoke-direct {v1, v3, v4}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/google/common/collect/ImmutableMapEntry;

    .line 20
    .line 21
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzadx;->zzd:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 22
    .line 23
    invoke-direct {v3, v5, v2}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/google/common/collect/ImmutableMapEntry;

    .line 27
    .line 28
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzadx;->zze:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 29
    .line 30
    invoke-direct {v5, v6, v2}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/google/common/collect/ImmutableMapEntry;

    .line 34
    .line 35
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzadx;->zzh:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 36
    .line 37
    invoke-direct {v2, v6, v4}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/google/common/collect/ImmutableMapEntry;

    .line 41
    .line 42
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzadx;->zzj:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 43
    .line 44
    invoke-direct {v6, v7, v4}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/google/common/collect/ImmutableMapEntry;

    .line 48
    .line 49
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzadx;->zzk:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 50
    .line 51
    invoke-direct {v7, v8, v4}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    new-array v8, v4, [Ljava/util/Map$Entry;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    aput-object v0, v8, v9

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v1, v8, v0

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    aput-object v3, v8, v1

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v5, v8, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v2, v8, v3

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    aput-object v6, v8, v2

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    aput-object v7, v8, v5

    .line 77
    .line 78
    invoke-static {v4, v8, v0}, Lcom/google/common/collect/RegularImmutableMap;->fromEntryArray(I[Ljava/util/Map$Entry;Z)Lcom/google/common/collect/ImmutableMap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget v5, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 83
    .line 84
    new-instance v5, Lcom/google/common/collect/SingletonImmutableSet;

    .line 85
    .line 86
    const-string v6, "CH"

    .line 87
    .line 88
    invoke-direct {v5, v6}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-array v2, v2, [C

    .line 95
    .line 96
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    .line 97
    .line 98
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 99
    .line 100
    iput-object v5, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzd:Lcom/google/common/collect/SingletonImmutableSet;

    .line 101
    .line 102
    const-string v2, "IABTCF_TCString"

    .line 103
    .line 104
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzp:Z

    .line 109
    .line 110
    const-string v2, "IABTCF_CmpSdkID"

    .line 111
    .line 112
    const/4 v5, -0x1

    .line 113
    :try_start_0
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move v2, v5

    .line 119
    :goto_0
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzf:I

    .line 120
    .line 121
    const-string v2, "IABTCF_PolicyVersion"

    .line 122
    .line 123
    :try_start_1
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move v2, v5

    .line 129
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzi:I

    .line 130
    .line 131
    const-string v2, "IABTCF_gdprApplies"

    .line 132
    .line 133
    :try_start_2
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v2
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    goto :goto_2

    .line 138
    :catch_2
    move v2, v5

    .line 139
    :goto_2
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzh:I

    .line 140
    .line 141
    const-string v2, "IABTCF_PurposeOneTreatment"

    .line 142
    .line 143
    :try_start_3
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 147
    goto :goto_3

    .line 148
    :catch_3
    move v2, v5

    .line 149
    :goto_3
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzj:I

    .line 150
    .line 151
    const-string v2, "IABTCF_EnableAdvertiserConsentMode"

    .line 152
    .line 153
    :try_start_4
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v5
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 157
    :catch_4
    iput v5, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzg:I

    .line 158
    .line 159
    const-string v2, "IABTCF_PublisherCC"

    .line 160
    .line 161
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzk:Ljava/lang/String;

    .line 166
    .line 167
    new-array v2, v3, [Ljava/util/Map$Entry;

    .line 168
    .line 169
    iget-object v3, v4, Lcom/google/common/collect/ImmutableMap;->keySet:Lcom/google/common/collect/ImmutableSet;

    .line 170
    .line 171
    if-nez v3, :cond_0

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->createKeySet()Lcom/google/common/collect/ImmutableSet;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v4, Lcom/google/common/collect/ImmutableMap;->keySet:Lcom/google/common/collect/ImmutableSet;

    .line 178
    .line 179
    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move v4, v9

    .line 184
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/16 v6, 0x2f2

    .line 189
    .line 190
    const/16 v7, 0x2f3

    .line 191
    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzadx;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    new-instance v11, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x1c

    .line 215
    .line 216
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v10, "IABTCF_PublisherRestrictions"

    .line 220
    .line 221
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {p1, v8}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    .line 240
    .line 241
    if-nez v10, :cond_6

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-ge v10, v7, :cond_1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_1
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/16 v7, 0xa

    .line 255
    .line 256
    invoke-static {v6, v7}, Ljava/lang/Character;->digit(CI)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzady;->zza:Lcom/google/android/gms/internal/measurement/zzady;

    .line 261
    .line 262
    if-ltz v6, :cond_5

    .line 263
    .line 264
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzady;->values()[Lcom/google/android/gms/internal/measurement/zzady;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    array-length v8, v8

    .line 269
    if-le v6, v8, :cond_2

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_2
    if-eqz v6, :cond_5

    .line 273
    .line 274
    if-eq v6, v0, :cond_4

    .line 275
    .line 276
    if-eq v6, v1, :cond_3

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_3
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzady;->zzc:Lcom/google/android/gms/internal/measurement/zzady;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_4
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzady;->zzb:Lcom/google/android/gms/internal/measurement/zzady;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_5
    :goto_5
    move-object v11, v7

    .line 286
    :cond_6
    :goto_6
    add-int/lit8 v6, v4, 0x1

    .line 287
    .line 288
    array-length v7, v2

    .line 289
    if-le v6, v7, :cond_7

    .line 290
    .line 291
    array-length v7, v2

    .line 292
    invoke-static {v7, v6}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, [Ljava/util/Map$Entry;

    .line 301
    .line 302
    :cond_7
    new-instance v6, Lcom/google/common/collect/ImmutableMapEntry;

    .line 303
    .line 304
    invoke-direct {v6, v5, v11}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v5, v4, 0x1

    .line 308
    .line 309
    aput-object v6, v2, v4

    .line 310
    .line 311
    move v4, v5

    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_8
    if-eqz v4, :cond_a

    .line 315
    .line 316
    if-eq v4, v0, :cond_9

    .line 317
    .line 318
    invoke-static {v4, v2, v0}, Lcom/google/common/collect/RegularImmutableMap;->fromEntryArray(I[Ljava/util/Map$Entry;Z)Lcom/google/common/collect/ImmutableMap;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto :goto_7

    .line 323
    :cond_9
    aget-object v1, v2, v9

    .line 324
    .line 325
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v3, Lcom/google/common/collect/SingletonImmutableBiMap;

    .line 337
    .line 338
    invoke-direct {v3, v2, v1}, Lcom/google/common/collect/SingletonImmutableBiMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v1, v3

    .line 342
    goto :goto_7

    .line 343
    :cond_a
    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 344
    .line 345
    :goto_7
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzc:Lcom/google/common/collect/ImmutableMap;

    .line 346
    .line 347
    const-string v1, "IABTCF_PurposeConsents"

    .line 348
    .line 349
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzl:Ljava/lang/String;

    .line 354
    .line 355
    const-string v1, "IABTCF_VendorConsents"

    .line 356
    .line 357
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const/16 v3, 0x31

    .line 366
    .line 367
    if-nez v2, :cond_c

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-lt v2, v7, :cond_c

    .line 374
    .line 375
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-ne v1, v3, :cond_b

    .line 380
    .line 381
    move v1, v0

    .line 382
    goto :goto_8

    .line 383
    :cond_b
    move v1, v9

    .line 384
    :goto_8
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzn:Z

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_c
    iput-boolean v9, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzn:Z

    .line 388
    .line 389
    :goto_9
    const-string v1, "IABTCF_PurposeLegitimateInterests"

    .line 390
    .line 391
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzm:Ljava/lang/String;

    .line 396
    .line 397
    const-string v1, "IABTCF_VendorLegitimateInterests"

    .line 398
    .line 399
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_e

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-lt v1, v7, :cond_e

    .line 414
    .line 415
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-ne p1, v3, :cond_d

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_d
    move v0, v9

    .line 423
    :goto_a
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzo:Z

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_e
    iput-boolean v9, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzo:Z

    .line 427
    .line 428
    :goto_b
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    .line 429
    .line 430
    const/16 p1, 0x32

    .line 431
    .line 432
    aput-char p1, p0, v9

    .line 433
    .line 434
    return-void
.end method

.method public static zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    return-object v0
.end method

.method public static final zzi(Lcom/google/android/gms/internal/measurement/zzadx;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zzb:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zzd:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zze:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zzh:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, -0x1

    .line 26
    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/measurement/zzadx;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzi(Lcom/google/android/gms/internal/measurement/zzadx;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzh:I

    .line 13
    .line 14
    if-ne v4, v3, :cond_0

    .line 15
    .line 16
    iget v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzg:I

    .line 17
    .line 18
    if-eq v4, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    aput-char v1, v2, v0

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzady;->zza:Lcom/google/android/gms/internal/measurement/zzady;

    .line 27
    .line 28
    if-ne v4, v5, :cond_2

    .line 29
    .line 30
    const/16 p0, 0x33

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzadx;->zzb:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 35
    .line 36
    if-ne p1, v4, :cond_4

    .line 37
    .line 38
    iget v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzj:I

    .line 39
    .line 40
    if-ne v4, v3, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzk:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzd:Lcom/google/common/collect/SingletonImmutableSet;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/google/common/collect/SingletonImmutableSet;->element:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    aget-char p0, v2, v0

    .line 57
    .line 58
    if-eq p0, v1, :cond_3

    .line 59
    .line 60
    const/16 p0, 0x31

    .line 61
    .line 62
    aput-char p0, v2, v0

    .line 63
    .line 64
    :cond_3
    return v3

    .line 65
    :cond_4
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0x30

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    :goto_0
    move p0, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {v4, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfj;

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x38

    .line 91
    .line 92
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzady;->zzc:Lcom/google/android/gms/internal/measurement/zzady;

    .line 93
    .line 94
    if-eqz v4, :cond_d

    .line 95
    .line 96
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzady;->zzb:Lcom/google/android/gms/internal/measurement/zzady;

    .line 97
    .line 98
    if-eq v4, v3, :cond_b

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-eq v4, v3, :cond_9

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    if-eq v4, v3, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v8, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzf(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzg(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v7, :cond_a

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzg(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :cond_a
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzf(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v8, :cond_c

    .line 144
    .line 145
    :goto_1
    move p0, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_c
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzg(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :cond_d
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v7, :cond_f

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    if-lez v0, :cond_e

    .line 160
    .line 161
    aget-char p1, v2, v0

    .line 162
    .line 163
    if-eq p1, v1, :cond_e

    .line 164
    .line 165
    aput-char p0, v2, v0

    .line 166
    .line 167
    :cond_e
    const/4 p0, 0x0

    .line 168
    return p0

    .line 169
    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzf(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0
.end method

.method public final zze(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzm:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lt v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/internal/measurement/zzadx;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzi(Lcom/google/android/gms/internal/measurement/zzadx;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x32

    .line 7
    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzn:Z

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x34

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    :goto_0
    if-lez v0, :cond_1

    .line 32
    .line 33
    aget-char p1, v3, v0

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    aput-char p0, v3, v0

    .line 38
    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x31

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_3
    if-lez v0, :cond_5

    .line 56
    .line 57
    aget-char v4, v3, v0

    .line 58
    .line 59
    if-eq v4, v2, :cond_5

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 p1, 0x36

    .line 65
    .line 66
    :goto_1
    aput-char p1, v3, v0

    .line 67
    .line 68
    :cond_5
    return v1
.end method

.method public final zzg(Lcom/google/android/gms/internal/measurement/zzadx;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzi(Lcom/google/android/gms/internal/measurement/zzadx;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x32

    .line 7
    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzo:Z

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x35

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzm:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    :goto_0
    if-lez v0, :cond_1

    .line 32
    .line 33
    aget-char p1, v3, v0

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    aput-char p0, v3, v0

    .line 38
    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x31

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_3
    if-lez v0, :cond_5

    .line 56
    .line 57
    aget-char v4, v3, v0

    .line 58
    .line 59
    if-eq v4, v2, :cond_5

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 p1, 0x37

    .line 65
    .line 66
    :goto_1
    aput-char p1, v3, v0

    .line 67
    .line 68
    :cond_5
    return v1
.end method

.method public final zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzc:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    .line 11
    .line 12
    :goto_0
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzady;

    .line 13
    .line 14
    return-object p0
.end method
