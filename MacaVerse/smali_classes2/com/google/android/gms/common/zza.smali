.class public final Lcom/google/android/gms/common/zza;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/google/android/gms/common/zza;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static zza(Lcom/google/android/gms/common/internal/GetServiceRequest;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzc:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Landroidx/glance/layout/BoxKt;->zza(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzd:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Landroidx/glance/layout/BoxKt;->zza(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zze:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Landroidx/glance/layout/BoxKt;->zza(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzf:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Landroidx/glance/layout/BoxKt;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzg:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Landroidx/glance/layout/BoxKt;->writeIBinder(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzh:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Landroidx/glance/layout/BoxKt;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzi:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Landroidx/glance/layout/BoxKt;->writeBundle(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzj:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Landroidx/glance/layout/BoxKt;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzk:[Lcom/google/android/gms/common/Feature;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Landroidx/glance/layout/BoxKt;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzl:[Lcom/google/android/gms/common/Feature;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Landroidx/glance/layout/BoxKt;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzm:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Landroidx/glance/layout/BoxKt;->zza(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzn:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Landroidx/glance/layout/BoxKt;->zza(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzo:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Landroidx/glance/layout/BoxKt;->zza(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzp:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Landroidx/glance/layout/BoxKt;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lcom/google/android/gms/common/zza;->$r8$classId:B

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-char v3, v2

    .line 36
    if-eq v3, v10, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzam;

    .line 51
    .line 52
    invoke-direct {v0, v11}, Lcom/google/android/gms/measurement/internal/zzam;-><init>(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move-wide/from16 v17, v5

    .line 61
    .line 62
    move-wide/from16 v22, v17

    .line 63
    .line 64
    move-wide/from16 v25, v22

    .line 65
    .line 66
    move-object v14, v11

    .line 67
    move-object v15, v14

    .line 68
    move-object/from16 v16, v15

    .line 69
    .line 70
    move-object/from16 v20, v16

    .line 71
    .line 72
    move-object/from16 v21, v20

    .line 73
    .line 74
    move-object/from16 v24, v21

    .line 75
    .line 76
    move-object/from16 v27, v24

    .line 77
    .line 78
    move/from16 v19, v12

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ge v2, v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-char v3, v2

    .line 91
    packed-switch v3, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_1
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzba;

    .line 105
    .line 106
    move-object/from16 v27, v2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    move-wide/from16 v25, v2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    .line 118
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzba;

    .line 123
    .line 124
    move-object/from16 v24, v2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    move-wide/from16 v22, v2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 135
    .line 136
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzba;

    .line 141
    .line 142
    move-object/from16 v21, v2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v20, v2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_7
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move/from16 v19, v2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    move-wide/from16 v17, v2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_9
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzok;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 167
    .line 168
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzok;

    .line 173
    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v15, v2

    .line 182
    goto :goto_1

    .line 183
    :pswitch_b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v14, v2

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 190
    .line 191
    .line 192
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzah;

    .line 193
    .line 194
    invoke-direct/range {v13 .. v27}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzok;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;)V

    .line 195
    .line 196
    .line 197
    return-object v13

    .line 198
    :pswitch_c
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    move-wide v14, v5

    .line 203
    move-wide/from16 v17, v14

    .line 204
    .line 205
    move/from16 v16, v12

    .line 206
    .line 207
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-ge v2, v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-char v3, v2

    .line 218
    if-eq v3, v10, :cond_5

    .line 219
    .line 220
    if-eq v3, v9, :cond_4

    .line 221
    .line 222
    if-eq v3, v8, :cond_3

    .line 223
    .line 224
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    move-wide/from16 v17, v2

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move/from16 v16, v2

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    move-wide v14, v2

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 249
    .line 250
    .line 251
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 252
    .line 253
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(JIJ)V

    .line 254
    .line 255
    .line 256
    return-object v13

    .line 257
    :pswitch_d
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    move-wide/from16 v18, v2

    .line 262
    .line 263
    move-object v15, v11

    .line 264
    move v14, v12

    .line 265
    move/from16 v16, v14

    .line 266
    .line 267
    move/from16 v17, v16

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ge v2, v0, :cond_c

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-char v3, v2

    .line 280
    if-eq v3, v10, :cond_b

    .line 281
    .line 282
    if-eq v3, v9, :cond_a

    .line 283
    .line 284
    if-eq v3, v8, :cond_9

    .line 285
    .line 286
    if-eq v3, v7, :cond_8

    .line 287
    .line 288
    if-eq v3, v4, :cond_7

    .line 289
    .line 290
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    move-wide/from16 v18, v2

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    move/from16 v17, v2

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_9
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    move/from16 v16, v2

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object v15, v2

    .line 320
    goto :goto_3

    .line 321
    :cond_b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    move v14, v2

    .line 326
    goto :goto_3

    .line 327
    :cond_c
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 328
    .line 329
    .line 330
    new-instance v13, Lcom/google/android/gms/common/zzr;

    .line 331
    .line 332
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/common/zzr;-><init>(ZLjava/lang/String;IIJ)V

    .line 333
    .line 334
    .line 335
    return-object v13

    .line 336
    :pswitch_e
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    move-wide v15, v2

    .line 341
    move-object/from16 v17, v11

    .line 342
    .line 343
    move v14, v12

    .line 344
    move/from16 v18, v14

    .line 345
    .line 346
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-ge v2, v0, :cond_11

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    int-to-char v3, v2

    .line 357
    if-eq v3, v10, :cond_10

    .line 358
    .line 359
    if-eq v3, v9, :cond_f

    .line 360
    .line 361
    if-eq v3, v8, :cond_e

    .line 362
    .line 363
    if-eq v3, v7, :cond_d

    .line 364
    .line 365
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move/from16 v18, v2

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_e
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    move-wide v15, v2

    .line 381
    goto :goto_4

    .line 382
    :cond_f
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    move v14, v2

    .line 387
    goto :goto_4

    .line 388
    :cond_10
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move-object/from16 v17, v2

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_11
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 396
    .line 397
    .line 398
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 399
    .line 400
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    return-object v13

    .line 404
    :pswitch_f
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    new-instance v2, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 411
    .line 412
    .line 413
    sget-object v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->zza:[Lcom/google/android/gms/common/api/Scope;

    .line 414
    .line 415
    sget-object v4, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzb:[Lcom/google/android/gms/common/Feature;

    .line 416
    .line 417
    move-object/from16 v20, v2

    .line 418
    .line 419
    move-object/from16 v19, v3

    .line 420
    .line 421
    move-object/from16 v22, v4

    .line 422
    .line 423
    move-object/from16 v23, v22

    .line 424
    .line 425
    move-object/from16 v17, v11

    .line 426
    .line 427
    move-object/from16 v18, v17

    .line 428
    .line 429
    move-object/from16 v21, v18

    .line 430
    .line 431
    move-object/from16 v27, v21

    .line 432
    .line 433
    move v14, v12

    .line 434
    move v15, v14

    .line 435
    move/from16 v16, v15

    .line 436
    .line 437
    move/from16 v24, v16

    .line 438
    .line 439
    move/from16 v25, v24

    .line 440
    .line 441
    move/from16 v26, v25

    .line 442
    .line 443
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-ge v2, v0, :cond_12

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    int-to-char v3, v2

    .line 454
    packed-switch v3, :pswitch_data_2

    .line 455
    .line 456
    .line 457
    :pswitch_10
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :pswitch_11
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v27

    .line 465
    goto :goto_5

    .line 466
    :pswitch_12
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 467
    .line 468
    .line 469
    move-result v26

    .line 470
    goto :goto_5

    .line 471
    :pswitch_13
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 472
    .line 473
    .line 474
    move-result v25

    .line 475
    goto :goto_5

    .line 476
    :pswitch_14
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 477
    .line 478
    .line 479
    move-result v24

    .line 480
    goto :goto_5

    .line 481
    :pswitch_15
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 482
    .line 483
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object/from16 v23, v2

    .line 488
    .line 489
    check-cast v23, [Lcom/google/android/gms/common/Feature;

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :pswitch_16
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 493
    .line 494
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    move-object/from16 v22, v2

    .line 499
    .line 500
    check-cast v22, [Lcom/google/android/gms/common/Feature;

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :pswitch_17
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 504
    .line 505
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object/from16 v21, v2

    .line 510
    .line 511
    check-cast v21, Landroid/accounts/Account;

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :pswitch_18
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 515
    .line 516
    .line 517
    move-result-object v20

    .line 518
    goto :goto_5

    .line 519
    :pswitch_19
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 520
    .line 521
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move-object/from16 v19, v2

    .line 526
    .line 527
    check-cast v19, [Lcom/google/android/gms/common/api/Scope;

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :pswitch_1a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 531
    .line 532
    .line 533
    move-result-object v18

    .line 534
    goto :goto_5

    .line 535
    :pswitch_1b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v17

    .line 539
    goto :goto_5

    .line 540
    :pswitch_1c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 541
    .line 542
    .line 543
    move-result v16

    .line 544
    goto :goto_5

    .line 545
    :pswitch_1d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    goto :goto_5

    .line 550
    :pswitch_1e
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    goto :goto_5

    .line 555
    :cond_12
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 556
    .line 557
    .line 558
    new-instance v13, Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 559
    .line 560
    invoke-direct/range {v13 .. v27}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object v13

    .line 564
    :pswitch_1f
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    move-object v2, v11

    .line 569
    move-object v5, v2

    .line 570
    move-object v7, v5

    .line 571
    move v3, v12

    .line 572
    move v4, v3

    .line 573
    move v6, v4

    .line 574
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-ge v8, v0, :cond_13

    .line 579
    .line 580
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    int-to-char v9, v8

    .line 585
    packed-switch v9, :pswitch_data_3

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v8}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :pswitch_20
    invoke-static {v1, v8}, Lcoil3/size/SizeKt;->createIntArray(Landroid/os/Parcel;I)[I

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    goto :goto_6

    .line 597
    :pswitch_21
    invoke-static {v1, v8}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    goto :goto_6

    .line 602
    :pswitch_22
    invoke-static {v1, v8}, Lcoil3/size/SizeKt;->createIntArray(Landroid/os/Parcel;I)[I

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    goto :goto_6

    .line 607
    :pswitch_23
    invoke-static {v1, v8}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    goto :goto_6

    .line 612
    :pswitch_24
    invoke-static {v1, v8}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    goto :goto_6

    .line 617
    :pswitch_25
    sget-object v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 618
    .line 619
    invoke-static {v1, v8, v2}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 624
    .line 625
    goto :goto_6

    .line 626
    :cond_13
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 630
    .line 631
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    .line 632
    .line 633
    .line 634
    return-object v1

    .line 635
    :pswitch_26
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    move-object v2, v11

    .line 640
    move-object v3, v2

    .line 641
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-ge v4, v0, :cond_18

    .line 646
    .line 647
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    int-to-char v5, v4

    .line 652
    if-eq v5, v10, :cond_17

    .line 653
    .line 654
    if-eq v5, v9, :cond_16

    .line 655
    .line 656
    if-eq v5, v8, :cond_15

    .line 657
    .line 658
    if-eq v5, v7, :cond_14

    .line 659
    .line 660
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 661
    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_14
    sget-object v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 665
    .line 666
    invoke-static {v1, v4, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_15
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    goto :goto_7

    .line 678
    :cond_16
    sget-object v2, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 679
    .line 680
    invoke-static {v1, v4, v2}, Lcoil3/size/SizeKt;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, [Lcom/google/android/gms/common/Feature;

    .line 685
    .line 686
    goto :goto_7

    .line 687
    :cond_17
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    goto :goto_7

    .line 692
    :cond_18
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 693
    .line 694
    .line 695
    new-instance v0, Lcom/google/android/gms/common/internal/zzj;

    .line 696
    .line 697
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 698
    .line 699
    .line 700
    iput-object v11, v0, Lcom/google/android/gms/common/internal/zzj;->zza:Landroid/os/Bundle;

    .line 701
    .line 702
    iput-object v2, v0, Lcom/google/android/gms/common/internal/zzj;->zzb:[Lcom/google/android/gms/common/Feature;

    .line 703
    .line 704
    iput v12, v0, Lcom/google/android/gms/common/internal/zzj;->zzc:I

    .line 705
    .line 706
    iput-object v3, v0, Lcom/google/android/gms/common/internal/zzj;->zzd:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_27
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    move v14, v12

    .line 714
    move v15, v14

    .line 715
    move/from16 v16, v15

    .line 716
    .line 717
    move/from16 v17, v16

    .line 718
    .line 719
    move/from16 v18, v17

    .line 720
    .line 721
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-ge v2, v0, :cond_1e

    .line 726
    .line 727
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    int-to-char v3, v2

    .line 732
    if-eq v3, v10, :cond_1d

    .line 733
    .line 734
    if-eq v3, v9, :cond_1c

    .line 735
    .line 736
    if-eq v3, v8, :cond_1b

    .line 737
    .line 738
    if-eq v3, v7, :cond_1a

    .line 739
    .line 740
    if-eq v3, v4, :cond_19

    .line 741
    .line 742
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_19
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 747
    .line 748
    .line 749
    move-result v18

    .line 750
    goto :goto_8

    .line 751
    :cond_1a
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 752
    .line 753
    .line 754
    move-result v17

    .line 755
    goto :goto_8

    .line 756
    :cond_1b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 757
    .line 758
    .line 759
    move-result v16

    .line 760
    goto :goto_8

    .line 761
    :cond_1c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 762
    .line 763
    .line 764
    move-result v15

    .line 765
    goto :goto_8

    .line 766
    :cond_1d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    goto :goto_8

    .line 771
    :cond_1e
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 772
    .line 773
    .line 774
    new-instance v13, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 775
    .line 776
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IZZII)V

    .line 777
    .line 778
    .line 779
    return-object v13

    .line 780
    :pswitch_28
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    move-object v15, v11

    .line 785
    move-object/from16 v16, v15

    .line 786
    .line 787
    move v14, v12

    .line 788
    move/from16 v17, v14

    .line 789
    .line 790
    move/from16 v18, v17

    .line 791
    .line 792
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-ge v2, v0, :cond_24

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    int-to-char v3, v2

    .line 803
    if-eq v3, v10, :cond_23

    .line 804
    .line 805
    if-eq v3, v9, :cond_22

    .line 806
    .line 807
    if-eq v3, v8, :cond_21

    .line 808
    .line 809
    if-eq v3, v7, :cond_20

    .line 810
    .line 811
    if-eq v3, v4, :cond_1f

    .line 812
    .line 813
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 814
    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_1f
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 818
    .line 819
    .line 820
    move-result v18

    .line 821
    goto :goto_9

    .line 822
    :cond_20
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readBoolean(Landroid/os/Parcel;I)Z

    .line 823
    .line 824
    .line 825
    move-result v17

    .line 826
    goto :goto_9

    .line 827
    :cond_21
    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 828
    .line 829
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move-object/from16 v16, v2

    .line 834
    .line 835
    check-cast v16, Lcom/google/android/gms/common/ConnectionResult;

    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_22
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 839
    .line 840
    .line 841
    move-result-object v15

    .line 842
    goto :goto_9

    .line 843
    :cond_23
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 844
    .line 845
    .line 846
    move-result v14

    .line 847
    goto :goto_9

    .line 848
    :cond_24
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 849
    .line 850
    .line 851
    new-instance v13, Lcom/google/android/gms/common/internal/zav;

    .line 852
    .line 853
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/internal/zav;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    .line 854
    .line 855
    .line 856
    return-object v13

    .line 857
    :pswitch_29
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    move-object v2, v11

    .line 862
    move v3, v12

    .line 863
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-ge v4, v0, :cond_29

    .line 868
    .line 869
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    int-to-char v5, v4

    .line 874
    if-eq v5, v10, :cond_28

    .line 875
    .line 876
    if-eq v5, v9, :cond_27

    .line 877
    .line 878
    if-eq v5, v8, :cond_26

    .line 879
    .line 880
    if-eq v5, v7, :cond_25

    .line 881
    .line 882
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_a

    .line 886
    :cond_25
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 887
    .line 888
    invoke-static {v1, v4, v2}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 893
    .line 894
    goto :goto_a

    .line 895
    :cond_26
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    goto :goto_a

    .line 900
    :cond_27
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 901
    .line 902
    invoke-static {v1, v4, v5}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    move-object v11, v4

    .line 907
    check-cast v11, Landroid/accounts/Account;

    .line 908
    .line 909
    goto :goto_a

    .line 910
    :cond_28
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    goto :goto_a

    .line 915
    :cond_29
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 916
    .line 917
    .line 918
    new-instance v0, Lcom/google/android/gms/common/internal/zat;

    .line 919
    .line 920
    invoke-direct {v0, v12, v11, v3, v2}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 921
    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_2a
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    const/4 v2, -0x1

    .line 929
    move/from16 v24, v2

    .line 930
    .line 931
    move-wide/from16 v17, v5

    .line 932
    .line 933
    move-wide/from16 v19, v17

    .line 934
    .line 935
    move-object/from16 v21, v11

    .line 936
    .line 937
    move-object/from16 v22, v21

    .line 938
    .line 939
    move v14, v12

    .line 940
    move v15, v14

    .line 941
    move/from16 v16, v15

    .line 942
    .line 943
    move/from16 v23, v16

    .line 944
    .line 945
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-ge v2, v0, :cond_2a

    .line 950
    .line 951
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    int-to-char v3, v2

    .line 956
    packed-switch v3, :pswitch_data_4

    .line 957
    .line 958
    .line 959
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 960
    .line 961
    .line 962
    goto :goto_b

    .line 963
    :pswitch_2b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    move/from16 v24, v2

    .line 968
    .line 969
    goto :goto_b

    .line 970
    :pswitch_2c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    move/from16 v23, v2

    .line 975
    .line 976
    goto :goto_b

    .line 977
    :pswitch_2d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    move-object/from16 v22, v2

    .line 982
    .line 983
    goto :goto_b

    .line 984
    :pswitch_2e
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    move-object/from16 v21, v2

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :pswitch_2f
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v2

    .line 995
    move-wide/from16 v19, v2

    .line 996
    .line 997
    goto :goto_b

    .line 998
    :pswitch_30
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v2

    .line 1002
    move-wide/from16 v17, v2

    .line 1003
    .line 1004
    goto :goto_b

    .line 1005
    :pswitch_31
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    move/from16 v16, v2

    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :pswitch_32
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    move v15, v2

    .line 1017
    goto :goto_b

    .line 1018
    :pswitch_33
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    move v14, v2

    .line 1023
    goto :goto_b

    .line 1024
    :cond_2a
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v13, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 1028
    .line 1029
    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1030
    .line 1031
    .line 1032
    return-object v13

    .line 1033
    :pswitch_34
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-ge v2, v0, :cond_2d

    .line 1042
    .line 1043
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    int-to-char v3, v2

    .line 1048
    if-eq v3, v10, :cond_2c

    .line 1049
    .line 1050
    if-eq v3, v9, :cond_2b

    .line 1051
    .line 1052
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_c

    .line 1056
    :cond_2b
    sget-object v3, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1057
    .line 1058
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    goto :goto_c

    .line 1063
    :cond_2c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v12

    .line 1067
    goto :goto_c

    .line 1068
    :cond_2d
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 1072
    .line 1073
    invoke-direct {v0, v12, v11}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 1074
    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :pswitch_35
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    move-object v2, v11

    .line 1082
    move-object v3, v2

    .line 1083
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-ge v4, v0, :cond_32

    .line 1088
    .line 1089
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    int-to-char v5, v4

    .line 1094
    if-eq v5, v10, :cond_31

    .line 1095
    .line 1096
    if-eq v5, v9, :cond_30

    .line 1097
    .line 1098
    if-eq v5, v8, :cond_2f

    .line 1099
    .line 1100
    if-eq v5, v7, :cond_2e

    .line 1101
    .line 1102
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_d

    .line 1106
    :cond_2e
    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1107
    .line 1108
    invoke-static {v1, v4, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    .line 1113
    .line 1114
    goto :goto_d

    .line 1115
    :cond_2f
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1116
    .line 1117
    invoke-static {v1, v4, v2}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Landroid/app/PendingIntent;

    .line 1122
    .line 1123
    goto :goto_d

    .line 1124
    :cond_30
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v11

    .line 1128
    goto :goto_d

    .line 1129
    :cond_31
    invoke-static {v1, v4}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    goto :goto_d

    .line 1134
    :cond_32
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1138
    .line 1139
    invoke-direct {v0, v12, v11, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 1140
    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_36
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    if-ge v2, v0, :cond_35

    .line 1152
    .line 1153
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    int-to-char v3, v2

    .line 1158
    if-eq v3, v10, :cond_34

    .line 1159
    .line 1160
    if-eq v3, v9, :cond_33

    .line 1161
    .line 1162
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_e

    .line 1166
    :cond_33
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    goto :goto_e

    .line 1171
    :cond_34
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v12

    .line 1175
    goto :goto_e

    .line 1176
    :cond_35
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1180
    .line 1181
    invoke-direct {v0, v12, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :pswitch_37
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    move-wide/from16 v21, v5

    .line 1190
    .line 1191
    move-object v15, v11

    .line 1192
    move-object/from16 v16, v15

    .line 1193
    .line 1194
    move-object/from16 v17, v16

    .line 1195
    .line 1196
    move-object/from16 v18, v17

    .line 1197
    .line 1198
    move-object/from16 v19, v18

    .line 1199
    .line 1200
    move-object/from16 v20, v19

    .line 1201
    .line 1202
    move-object/from16 v23, v20

    .line 1203
    .line 1204
    move-object/from16 v24, v23

    .line 1205
    .line 1206
    move-object/from16 v25, v24

    .line 1207
    .line 1208
    move-object/from16 v26, v25

    .line 1209
    .line 1210
    move v14, v12

    .line 1211
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-ge v2, v0, :cond_36

    .line 1216
    .line 1217
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    int-to-char v3, v2

    .line 1222
    packed-switch v3, :pswitch_data_5

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_f

    .line 1229
    :pswitch_38
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    move-object/from16 v26, v2

    .line 1234
    .line 1235
    goto :goto_f

    .line 1236
    :pswitch_39
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    move-object/from16 v25, v2

    .line 1241
    .line 1242
    goto :goto_f

    .line 1243
    :pswitch_3a
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1244
    .line 1245
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    move-object/from16 v24, v2

    .line 1250
    .line 1251
    goto :goto_f

    .line 1252
    :pswitch_3b
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    move-object/from16 v23, v2

    .line 1257
    .line 1258
    goto :goto_f

    .line 1259
    :pswitch_3c
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readLong(Landroid/os/Parcel;I)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v2

    .line 1263
    move-wide/from16 v21, v2

    .line 1264
    .line 1265
    goto :goto_f

    .line 1266
    :pswitch_3d
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    move-object/from16 v20, v2

    .line 1271
    .line 1272
    goto :goto_f

    .line 1273
    :pswitch_3e
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1274
    .line 1275
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    check-cast v2, Landroid/net/Uri;

    .line 1280
    .line 1281
    move-object/from16 v19, v2

    .line 1282
    .line 1283
    goto :goto_f

    .line 1284
    :pswitch_3f
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    move-object/from16 v18, v2

    .line 1289
    .line 1290
    goto :goto_f

    .line 1291
    :pswitch_40
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    move-object/from16 v17, v2

    .line 1296
    .line 1297
    goto :goto_f

    .line 1298
    :pswitch_41
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    move-object/from16 v16, v2

    .line 1303
    .line 1304
    goto :goto_f

    .line 1305
    :pswitch_42
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    move-object v15, v2

    .line 1310
    goto :goto_f

    .line 1311
    :pswitch_43
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    move v14, v2

    .line 1316
    goto :goto_f

    .line 1317
    :cond_36
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1321
    .line 1322
    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v13

    .line 1326
    :pswitch_44
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1327
    .line 1328
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1329
    .line 1330
    .line 1331
    return-object v0

    .line 1332
    :pswitch_45
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 1333
    .line 1334
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mAnchorPosition:I

    .line 1342
    .line 1343
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mVisibleAnchorPosition:I

    .line 1348
    .line 1349
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    .line 1354
    .line 1355
    if-lez v2, :cond_37

    .line 1356
    .line 1357
    new-array v2, v2, [I

    .line 1358
    .line 1359
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    .line 1360
    .line 1361
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1362
    .line 1363
    .line 1364
    :cond_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    .line 1369
    .line 1370
    if-lez v2, :cond_38

    .line 1371
    .line 1372
    new-array v2, v2, [I

    .line 1373
    .line 1374
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanLookup:[I

    .line 1375
    .line 1376
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1377
    .line 1378
    .line 1379
    :cond_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-ne v2, v10, :cond_39

    .line 1384
    .line 1385
    move v2, v10

    .line 1386
    goto :goto_10

    .line 1387
    :cond_39
    move v2, v12

    .line 1388
    :goto_10
    iput-boolean v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mReverseLayout:Z

    .line 1389
    .line 1390
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-ne v2, v10, :cond_3a

    .line 1395
    .line 1396
    move v2, v10

    .line 1397
    goto :goto_11

    .line 1398
    :cond_3a
    move v2, v12

    .line 1399
    :goto_11
    iput-boolean v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 1400
    .line 1401
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-ne v2, v10, :cond_3b

    .line 1406
    .line 1407
    goto :goto_12

    .line 1408
    :cond_3b
    move v10, v12

    .line 1409
    :goto_12
    iput-boolean v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mLastLayoutRTL:Z

    .line 1410
    .line 1411
    const-class v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mFullSpanItems:Ljava/util/ArrayList;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :pswitch_46
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 1425
    .line 1426
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    .line 1434
    .line 1435
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapDir:I

    .line 1440
    .line 1441
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    if-ne v2, v10, :cond_3c

    .line 1446
    .line 1447
    goto :goto_13

    .line 1448
    :cond_3c
    move v10, v12

    .line 1449
    :goto_13
    iput-boolean v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mHasUnwantedGapAfter:Z

    .line 1450
    .line 1451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-lez v2, :cond_3d

    .line 1456
    .line 1457
    new-array v2, v2, [I

    .line 1458
    .line 1459
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapPerSpan:[I

    .line 1460
    .line 1461
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1462
    .line 1463
    .line 1464
    :cond_3d
    return-object v0

    .line 1465
    :pswitch_47
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 1466
    .line 1467
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 1475
    .line 1476
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorOffset:I

    .line 1481
    .line 1482
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    if-ne v1, v10, :cond_3e

    .line 1487
    .line 1488
    goto :goto_14

    .line 1489
    :cond_3e
    move v10, v12

    .line 1490
    :goto_14
    iput-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_48
    new-instance v0, Landroidx/fragment/app/FragmentState;

    .line 1494
    .line 1495
    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroid/os/Parcel;)V

    .line 1496
    .line 1497
    .line 1498
    return-object v0

    .line 1499
    :pswitch_49
    new-instance v0, Landroidx/fragment/app/FragmentManagerState;

    .line 1500
    .line 1501
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    iput-object v11, v0, Landroidx/fragment/app/FragmentManagerState;->mPrimaryNavActiveWho:Ljava/lang/String;

    .line 1505
    .line 1506
    new-instance v2, Ljava/util/ArrayList;

    .line 1507
    .line 1508
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->mBackStackStateKeys:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    new-instance v2, Ljava/util/ArrayList;

    .line 1514
    .line 1515
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->mBackStackStates:Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->mActive:Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->mAdded:Ljava/util/ArrayList;

    .line 1531
    .line 1532
    sget-object v2, Landroidx/fragment/app/BackStackRecordState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1533
    .line 1534
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, [Landroidx/fragment/app/BackStackRecordState;

    .line 1539
    .line 1540
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->mBackStack:[Landroidx/fragment/app/BackStackRecordState;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    iput v2, v0, Landroidx/fragment/app/FragmentManagerState;->mBackStackIndex:I

    .line 1547
    .line 1548
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->mPrimaryNavActiveWho:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->mBackStackStateKeys:Ljava/util/ArrayList;

    .line 1559
    .line 1560
    sget-object v2, Landroidx/fragment/app/BackStackState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1561
    .line 1562
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->mBackStackStates:Ljava/util/ArrayList;

    .line 1567
    .line 1568
    sget-object v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1569
    .line 1570
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    iput-object v1, v0, Landroidx/fragment/app/FragmentManagerState;->mLaunchedFragments:Ljava/util/ArrayList;

    .line 1575
    .line 1576
    return-object v0

    .line 1577
    :pswitch_4a
    new-instance v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 1578
    .line 1579
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    iput-object v2, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->mWho:Ljava/lang/String;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    iput v1, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->mRequestCode:I

    .line 1593
    .line 1594
    return-object v0

    .line 1595
    :pswitch_4b
    new-instance v0, Landroidx/fragment/app/BackStackState;

    .line 1596
    .line 1597
    invoke-direct {v0, v1}, Landroidx/fragment/app/BackStackState;-><init>(Landroid/os/Parcel;)V

    .line 1598
    .line 1599
    .line 1600
    return-object v0

    .line 1601
    :pswitch_4c
    new-instance v0, Landroidx/fragment/app/BackStackRecordState;

    .line 1602
    .line 1603
    invoke-direct {v0, v1}, Landroidx/fragment/app/BackStackRecordState;-><init>(Landroid/os/Parcel;)V

    .line 1604
    .line 1605
    .line 1606
    return-object v0

    .line 1607
    :pswitch_4d
    new-instance v0, Landroidx/core/widget/NestedScrollView$SavedState;

    .line 1608
    .line 1609
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    iput v1, v0, Landroidx/core/widget/NestedScrollView$SavedState;->scrollPosition:I

    .line 1617
    .line 1618
    return-object v0

    .line 1619
    :pswitch_4e
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    .line 1620
    .line 1621
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    if-eqz v1, :cond_3f

    .line 1629
    .line 1630
    goto :goto_15

    .line 1631
    :cond_3f
    move v10, v12

    .line 1632
    :goto_15
    iput-boolean v10, v0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->mShowDropdown:Z

    .line 1633
    .line 1634
    return-object v0

    .line 1635
    :pswitch_4f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    .line 1639
    .line 1640
    const-class v2, Landroid/content/IntentSender;

    .line 1641
    .line 1642
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    check-cast v2, Landroid/content/IntentSender;

    .line 1654
    .line 1655
    const-class v3, Landroid/content/Intent;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    check-cast v3, Landroid/content/Intent;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1676
    .line 1677
    .line 1678
    return-object v0

    .line 1679
    :pswitch_50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    new-instance v0, Landroidx/activity/result/ActivityResult;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    if-nez v3, :cond_40

    .line 1693
    .line 1694
    goto :goto_16

    .line 1695
    :cond_40
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1696
    .line 1697
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    move-object v11, v1

    .line 1702
    check-cast v11, Landroid/content/Intent;

    .line 1703
    .line 1704
    :goto_16
    invoke-direct {v0, v11, v2}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 1705
    .line 1706
    .line 1707
    return-object v0

    .line 1708
    :pswitch_51
    invoke-static {v1}, Lcoil3/size/SizeKt;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    move-object/from16 v16, v11

    .line 1713
    .line 1714
    move-object/from16 v17, v16

    .line 1715
    .line 1716
    move-object/from16 v18, v17

    .line 1717
    .line 1718
    move v14, v12

    .line 1719
    move v15, v14

    .line 1720
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    if-ge v2, v0, :cond_47

    .line 1725
    .line 1726
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    int-to-char v3, v2

    .line 1731
    if-eq v3, v10, :cond_46

    .line 1732
    .line 1733
    if-eq v3, v9, :cond_45

    .line 1734
    .line 1735
    if-eq v3, v8, :cond_44

    .line 1736
    .line 1737
    if-eq v3, v7, :cond_43

    .line 1738
    .line 1739
    if-eq v3, v4, :cond_41

    .line 1740
    .line 1741
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_17

    .line 1745
    :cond_41
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readSize(Landroid/os/Parcel;I)I

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    if-nez v2, :cond_42

    .line 1750
    .line 1751
    move-object/from16 v18, v11

    .line 1752
    .line 1753
    goto :goto_17

    .line 1754
    :cond_42
    invoke-static {v1, v2, v7}, Lcoil3/size/SizeKt;->zzb(Landroid/os/Parcel;II)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    move-object/from16 v18, v2

    .line 1766
    .line 1767
    goto :goto_17

    .line 1768
    :cond_43
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v17

    .line 1772
    goto :goto_17

    .line 1773
    :cond_44
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1774
    .line 1775
    invoke-static {v1, v2, v3}, Lcoil3/size/SizeKt;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    move-object/from16 v16, v2

    .line 1780
    .line 1781
    check-cast v16, Landroid/app/PendingIntent;

    .line 1782
    .line 1783
    goto :goto_17

    .line 1784
    :cond_45
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1785
    .line 1786
    .line 1787
    move-result v15

    .line 1788
    goto :goto_17

    .line 1789
    :cond_46
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->readInt(Landroid/os/Parcel;I)I

    .line 1790
    .line 1791
    .line 1792
    move-result v14

    .line 1793
    goto :goto_17

    .line 1794
    :cond_47
    invoke-static {v1, v0}, Lcoil3/size/SizeKt;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v13, Lcom/google/android/gms/common/ConnectionResult;

    .line 1798
    .line 1799
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1800
    .line 1801
    .line 1802
    return-object v13

    .line 1803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
    .end packed-switch

    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/android/gms/common/zza;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzam;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzah;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/measurement/internal/zzaf;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/zzr;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/Feature;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zzj;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zav;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zat;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Landroidx/fragment/app/FragmentState;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroidx/fragment/app/FragmentManagerState;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Landroidx/fragment/app/BackStackState;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Landroidx/fragment/app/BackStackRecordState;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Landroidx/core/widget/NestedScrollView$SavedState;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Landroidx/activity/result/IntentSenderRequest;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Landroidx/activity/result/ActivityResult;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/common/ConnectionResult;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
