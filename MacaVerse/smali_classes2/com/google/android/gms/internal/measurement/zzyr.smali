.class public final Lcom/google/android/gms/internal/measurement/zzyr;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final zza:Ljava/lang/Object;

.field public final zzb:Ljava/lang/Object;

.field public zzc:Ljava/lang/Object;

.field public zzd:I

.field public zze:I

.field public zzf:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzacg;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 12
    .line 13
    const-string v1, "context"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zznu;->zza(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzb:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->$r8$classId:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zza:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzyp;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Lcom/google/android/gms/internal/measurement/zzyp;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzb:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public static zzm(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[INVALID: format="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, ", type="

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, ", value="

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzabi;->zza(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x5d

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "digraph {\n"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzb:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/zzyr;->zze(Lcom/google/android/gms/internal/measurement/zzyp;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x7d

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zzb()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [I

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 17
    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzyp;->zzb:I

    .line 31
    .line 32
    iget v3, v0, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 38
    .line 39
    if-gt v2, v3, :cond_2

    .line 40
    .line 41
    iget v4, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 42
    .line 43
    add-int/2addr v4, v2

    .line 44
    iput v4, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 47
    .line 48
    sub-int/2addr v3, v2

    .line 49
    iput v3, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 50
    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 54
    .line 55
    aget v2, v1, v4

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public zzc()V
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyp;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzyp;->zzc:Lcom/google/android/gms/internal/measurement/zzyp;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    goto :goto_0

    .line 460
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzb:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyp;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzyr;->zzb()V

    return-void
.end method

.method public zzc(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzaba;Lcom/google/android/gms/internal/measurement/zzabb;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget v0, p2, Lcom/google/android/gms/internal/measurement/zzaba;->zzm:I

    .line 6
    .line 7
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzaba;->zzo:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/datastore/preferences/PreferencesProto$Value$ValueCase$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    if-eq v0, v6, :cond_7

    .line 21
    .line 22
    if-eq v0, v4, :cond_4

    .line 23
    .line 24
    if-eq v0, v3, :cond_3

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    instance-of v0, p1, Ljava/lang/Double;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    instance-of v0, p1, Ljava/lang/Float;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    instance-of v0, p1, Ljava/lang/Long;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    instance-of v0, p1, Ljava/lang/Byte;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    instance-of v0, p1, Ljava/lang/Short;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    instance-of v0, p1, Ljava/lang/Character;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    instance-of v0, p1, Ljava/lang/Byte;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    instance-of v0, p1, Ljava/lang/Short;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    :cond_6
    move-object v0, p1

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    :goto_1
    if-eqz v0, :cond_8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/measurement/zzyr;->zzm(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_9
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_19

    .line 110
    .line 111
    if-eq v0, v6, :cond_18

    .line 112
    .line 113
    if-eq v0, v4, :cond_15

    .line 114
    .line 115
    if-eq v0, v3, :cond_18

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    if-eq v0, v2, :cond_a

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_a
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->zze()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_b
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzabb;->zzc:I

    .line 130
    .line 131
    and-int/lit16 v2, v0, 0x80

    .line 132
    .line 133
    if-eqz v2, :cond_e

    .line 134
    .line 135
    const/4 v3, -0x1

    .line 136
    if-ne v2, v0, :cond_d

    .line 137
    .line 138
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzabb;->zzd:I

    .line 139
    .line 140
    if-ne v0, v3, :cond_d

    .line 141
    .line 142
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzabb;->zze:I

    .line 143
    .line 144
    if-eq v0, v3, :cond_c

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_c
    :goto_3
    move-object v0, p3

    .line 148
    goto :goto_5

    .line 149
    :cond_d
    :goto_4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabb;

    .line 150
    .line 151
    invoke-direct {v0, v2, v3, v3}, Lcom/google/android/gms/internal/measurement/zzabb;-><init>(III)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzabb;->zzb:Lcom/google/android/gms/internal/measurement/zzabb;

    .line 156
    .line 157
    :goto_5
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/measurement/zzabb;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_1a

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzabi;->zza:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->zzk()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    instance-of p3, p1, Ljava/lang/Long;

    .line 176
    .line 177
    if-eqz p3, :cond_f

    .line 178
    .line 179
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->zzd(Ljava/lang/StringBuilder;JZ)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_f
    instance-of p3, p1, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz p3, :cond_10

    .line 186
    .line 187
    const-wide v2, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v0, v2

    .line 193
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->zzd(Ljava/lang/StringBuilder;JZ)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_10
    instance-of p3, p1, Ljava/lang/Byte;

    .line 198
    .line 199
    if-eqz p3, :cond_11

    .line 200
    .line 201
    const-wide/16 v2, 0xff

    .line 202
    .line 203
    and-long/2addr v0, v2

    .line 204
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->zzd(Ljava/lang/StringBuilder;JZ)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_11
    instance-of p3, p1, Ljava/lang/Short;

    .line 209
    .line 210
    if-eqz p3, :cond_12

    .line 211
    .line 212
    const-wide/32 v2, 0xffff

    .line 213
    .line 214
    .line 215
    and-long/2addr v0, v2

    .line 216
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->zzd(Ljava/lang/StringBuilder;JZ)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_12
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 221
    .line 222
    if-eqz p3, :cond_14

    .line 223
    .line 224
    check-cast p1, Ljava/math/BigInteger;

    .line 225
    .line 226
    const/16 p3, 0x10

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p2, :cond_13

    .line 233
    .line 234
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzabi;->zza:Ljava/util/Locale;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string/jumbo p1, "unsupported number type: "

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_15
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->zze()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_1a

    .line 268
    .line 269
    instance-of p2, p1, Ljava/lang/Character;

    .line 270
    .line 271
    if-eqz p2, :cond_16

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_16
    check-cast p1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    ushr-int/lit8 p2, p1, 0x10

    .line 284
    .line 285
    if-nez p2, :cond_17

    .line 286
    .line 287
    int-to-char p1, p1

    .line 288
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_17
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->zze()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_1a

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_19
    instance-of v0, p1, Ljava/util/Formattable;

    .line 311
    .line 312
    if-nez v0, :cond_1d

    .line 313
    .line 314
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->zze()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_1a

    .line 319
    .line 320
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzabi;->zza(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_1a
    :goto_6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->zze()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_1c

    .line 333
    .line 334
    iget-char p2, p2, Lcom/google/android/gms/internal/measurement/zzaba;->zzl:C

    .line 335
    .line 336
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->zzk()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_1b

    .line 341
    .line 342
    const v0, 0xffdf

    .line 343
    .line 344
    .line 345
    and-int/2addr p2, v0

    .line 346
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v1, "%"

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/measurement/zzabb;->zzl(Ljava/lang/StringBuilder;)V

    .line 354
    .line 355
    .line 356
    int-to-char p2, p2

    .line 357
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_1c
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzabi;->zza:Ljava/util/Locale;

    .line 365
    .line 366
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_1d
    check-cast p1, Ljava/util/Formattable;

    .line 379
    .line 380
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzabi;->zza:Ljava/util/Locale;

    .line 381
    .line 382
    iget p2, p3, Lcom/google/android/gms/internal/measurement/zzabb;->zzc:I

    .line 383
    .line 384
    and-int/lit16 v0, p2, 0xa2

    .line 385
    .line 386
    if-eqz v0, :cond_21

    .line 387
    .line 388
    and-int/lit8 v0, p2, 0x20

    .line 389
    .line 390
    if-eqz v0, :cond_1e

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_1e
    move v6, v5

    .line 394
    :goto_7
    and-int/lit16 v0, p2, 0x80

    .line 395
    .line 396
    if-eqz v0, :cond_1f

    .line 397
    .line 398
    move v0, v4

    .line 399
    goto :goto_8

    .line 400
    :cond_1f
    move v0, v5

    .line 401
    :goto_8
    and-int/2addr p2, v4

    .line 402
    if-eqz p2, :cond_20

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_20
    move v2, v5

    .line 406
    :goto_9
    or-int p2, v6, v0

    .line 407
    .line 408
    or-int v0, p2, v2

    .line 409
    .line 410
    :cond_21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    new-instance v1, Ljava/util/Formatter;

    .line 415
    .line 416
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzabi;->zza:Ljava/util/Locale;

    .line 417
    .line 418
    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 419
    .line 420
    .line 421
    :try_start_0
    iget v2, p3, Lcom/google/android/gms/internal/measurement/zzabb;->zzd:I

    .line 422
    .line 423
    iget p3, p3, Lcom/google/android/gms/internal/measurement/zzabb;->zze:I

    .line 424
    .line 425
    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :catch_0
    move-exception p3

    .line 430
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 431
    .line 432
    .line 433
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    .line 434
    .line 435
    .line 436
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 437
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 441
    goto :goto_a

    .line 442
    :catch_1
    move-exception p2

    .line 443
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    :goto_a
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->zzf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 456
    .line 457
    .line 458
    :catch_2
    return-void
.end method

.method public zze(Lcom/google/android/gms/internal/measurement/zzyp;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 22
    .line 23
    const-string v2, "  "

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " -> "

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " [label=\""

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zza:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, [I

    .line 47
    .line 48
    iget v3, v1, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 49
    .line 50
    iget v4, v1, Lcom/google/android/gms/internal/measurement/zzyp;->zzb:I

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    array-length v5, v2

    .line 55
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "\"]\n"

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzyr;->zze(Lcom/google/android/gms/internal/measurement/zzyp;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-void
.end method

.method public zzf(IIII)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzyr;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [I

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    sub-int v0, p2, p1

    .line 20
    .line 21
    sub-int/2addr p4, p3

    .line 22
    if-ne v0, p4, :cond_3

    .line 23
    .line 24
    move p4, p1

    .line 25
    :goto_0
    if-gt p4, p2, :cond_2

    .line 26
    .line 27
    aget v0, p0, p4

    .line 28
    .line 29
    add-int v1, p3, p4

    .line 30
    .line 31
    sub-int/2addr v1, p1

    .line 32
    aget v1, p0, v1

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method
