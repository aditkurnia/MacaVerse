.class public final Lcom/google/android/gms/internal/measurement/zzk;
.super Lcom/google/android/gms/internal/measurement/zzai;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final zza:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcoil3/memory/MemoryCacheService;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzk;->$r8$classId:B

    .line 87
    const-string v0, "internal.registerCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzai;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzk;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzab;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzk;->$r8$classId:B

    .line 84
    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzai;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzk;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzn;Lcoil3/memory/MemoryCacheService;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/gms/internal/measurement/zzk;->$r8$classId:B

    .line 85
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzk;->zza:Ljava/lang/Object;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzai;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzia;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzk;->$r8$classId:B

    .line 86
    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzai;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzk;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/zzs;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzk;->$r8$classId:B

    .line 3
    .line 4
    const-string v1, "internal.logger"

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/zzai;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzk;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzai;->zze:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzs;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzs;-><init>(Lcom/google/android/gms/internal/measurement/zzk;ZZ)V

    .line 18
    .line 19
    .line 20
    const-string v4, "log"

    .line 21
    .line 22
    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzai;->zze:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzn;

    .line 28
    .line 29
    const-string/jumbo v5, "silent"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/internal/measurement/zzn;-><init>(Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzai;->zze:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 45
    .line 46
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzs;

    .line 47
    .line 48
    invoke-direct {v1, p0, v3, v3}, Lcom/google/android/gms/internal/measurement/zzs;-><init>(Lcom/google/android/gms/internal/measurement/zzk;ZZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzai;->zzm(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzai;->zze:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzn;

    .line 57
    .line 58
    const-string/jumbo v3, "unmonitored"

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzn;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzai;->zze:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 74
    .line 75
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzs;

    .line 76
    .line 77
    invoke-direct {v0, p0, v2, v2}, Lcom/google/android/gms/internal/measurement/zzs;-><init>(Lcom/google/android/gms/internal/measurement/zzk;ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzai;->zzm(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final zza(Landroidx/work/WorkQuery;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzk;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzai;->zzd:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzat;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzk;->zza:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 42
    .line 43
    iget-object v1, p1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzal;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzal;

    .line 70
    .line 71
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/zzal;->zza:Ljava/util/HashMap;

    .line 72
    .line 73
    const-string/jumbo v1, "type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzal;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "priority"

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzal;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/16 p1, 0x3e8

    .line 116
    .line 117
    :goto_0
    check-cast p0, Lcoil3/memory/MemoryCacheService;

    .line 118
    .line 119
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string p2, "create"

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    iget-object p0, p0, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/util/TreeMap;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const-string p2, "edit"

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    iget-object p0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/TreeMap;

    .line 148
    .line 149
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_2

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-int/2addr p1, v4

    .line 170
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string p1, "Unknown callback type: "

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    move-object v6, v7

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const-string p0, "Undefined rule type"

    .line 194
    .line 195
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const-string p0, "Invalid callback params"

    .line 200
    .line 201
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const-string p0, "Invalid callback type"

    .line 206
    .line 207
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_3
    return-object v6

    .line 212
    :pswitch_0
    :try_start_0
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzia;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzia;->call()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzi;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 219
    .line 220
    .line 221
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    :catch_0
    :pswitch_1
    return-object v6

    .line 223
    :pswitch_2
    const-string v0, "getValue"

    .line 224
    .line 225
    invoke-static {v3, v0, p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 233
    .line 234
    iget-object v1, p1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 237
    .line 238
    invoke-virtual {v1, p1, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 247
    .line 248
    iget-object v1, p1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 251
    .line 252
    invoke-virtual {v1, p1, p2}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p0, Lcoil3/memory/MemoryCacheService;

    .line 261
    .line 262
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzie;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzie;->zzi:Landroidx/collection/ArrayMap;

    .line 267
    .line 268
    iget-object p0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Ljava/util/Map;

    .line 277
    .line 278
    if-eqz p0, :cond_8

    .line 279
    .line 280
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_7

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    move-object v7, p0

    .line 292
    check-cast v7, Ljava/lang/String;

    .line 293
    .line 294
    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    .line 295
    .line 296
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 297
    .line 298
    invoke-direct {p1, v7}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    return-object p1

    .line 302
    :pswitch_3
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 310
    .line 311
    iget-object v1, p1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 314
    .line 315
    invoke-virtual {v1, p1, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 328
    .line 329
    iget-object v2, p1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lcoil3/memory/MemoryCacheService;

    .line 332
    .line 333
    invoke-virtual {v2, p1, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    double-to-long v4, v4

    .line 350
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 355
    .line 356
    invoke-virtual {v2, p1, p2}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzal;

    .line 361
    .line 362
    if-eqz p2, :cond_a

    .line 363
    .line 364
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzal;

    .line 365
    .line 366
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzh;->zzm(Lcom/google/android/gms/internal/measurement/zzal;)Ljava/util/HashMap;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    goto :goto_5

    .line 371
    :cond_a
    new-instance p1, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    :goto_5
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzab;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance p2, Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_c

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/String;

    .line 405
    .line 406
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 409
    .line 410
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzaa;->zzd:Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_b

    .line 417
    .line 418
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    goto :goto_7

    .line 423
    :cond_b
    move-object v3, v7

    .line 424
    :goto_7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v3, v8, v2}, Lcom/google/android/gms/internal/measurement/zzaa;->zzh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_c
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Ljava/util/ArrayList;

    .line 439
    .line 440
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 441
    .line 442
    invoke-direct {p1, v0, v4, v5, p2}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    return-object v6

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
