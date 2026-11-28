.class public final Lcom/google/android/gms/internal/measurement/zzfz;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzga;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/internal/measurement/zzagd;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/measurement/zzfz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfz;->zza:Lcom/google/android/gms/internal/measurement/zzfz;

    .line 7
    .line 8
    return-void
.end method

.method public static zzh(ILandroidx/collection/CircularArray;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    .line 5
    iget v1, p1, Landroidx/collection/CircularArray;->head:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v1, v7, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    shl-int/lit8 v0, v2, 0x3

    .line 39
    .line 40
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzahu;->zzk(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m()V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    invoke-static {v6}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahu;->zzb()Lcom/google/android/gms/internal/measurement/zzahu;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    shl-int/lit8 v1, v2, 0x3

    .line 67
    .line 68
    add-int/2addr p0, v4

    .line 69
    const/16 v2, 0x64

    .line 70
    .line 71
    if-ge p0, v2, :cond_8

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p1}, Landroidx/collection/CircularArray;->zzb()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v7, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-eq v2, v7, :cond_5

    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzfz;->zzh(ILandroidx/collection/CircularArray;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    :cond_5
    or-int/lit8 p0, v1, 0x4

    .line 89
    .line 90
    iget p1, p1, Landroidx/collection/CircularArray;->head:I

    .line 91
    .line 92
    if-ne p0, p1, :cond_7

    .line 93
    .line 94
    iget-boolean p0, v0, Lcom/google/android/gms/internal/measurement/zzahu;->zzf:Z

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iput-boolean v3, v0, Lcom/google/android/gms/internal/measurement/zzahu;->zzf:Z

    .line 99
    .line 100
    :cond_6
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 101
    .line 102
    or-int/lit8 p0, v1, 0x3

    .line 103
    .line 104
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/measurement/zzahu;->zzk(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_7
    invoke-static {v6}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_8
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 113
    .line 114
    invoke-static {p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_9
    invoke-virtual {p1}, Landroidx/collection/CircularArray;->zzq()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    shl-int/lit8 p1, v2, 0x3

    .line 123
    .line 124
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 125
    .line 126
    or-int/2addr p1, v6

    .line 127
    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/measurement/zzahu;->zzk(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v4

    .line 131
    :cond_a
    invoke-virtual {p1, v4}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    shl-int/lit8 v0, v2, 0x3

    .line 139
    .line 140
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 141
    .line 142
    or-int/2addr v0, v4

    .line 143
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/measurement/zzahu;->zzk(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v4

    .line 151
    :cond_b
    invoke-virtual {p1, v3}, Landroidx/collection/CircularArray;->zzQ(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 159
    .line 160
    shl-int/lit8 v0, v2, 0x3

    .line 161
    .line 162
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/measurement/zzahu;->zzk(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return v4
.end method

.method public static final zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzahu;->zza:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahu;->zzb()Lcom/google/android/gms/internal/measurement/zzahu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 4
    .line 5
    sget p0, Lcom/google/android/gms/internal/measurement/zzmm;->$r8$clinit:I

    .line 6
    .line 7
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzlj;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoi;->zzg$1()Lcom/google/android/gms/internal/measurement/zzoh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->zza:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzoi;->zzi(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->zzc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 29
    .line 30
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzoi;->zzk(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->zzf:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 41
    .line 42
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzoi;->zzn(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->zzg:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 53
    .line 54
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzoi;->zzo$1(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->zzb:[B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzaes;->zzj(II[B)Lcom/google/android/gms/internal/measurement/zzaer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 73
    .line 74
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzoi;->zzj(Lcom/google/android/gms/internal/measurement/zzaer;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->zzd:[Lcom/google/android/gms/internal/measurement/zzlh;

    .line 80
    .line 81
    array-length v0, p0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_d

    .line 84
    .line 85
    aget-object v3, p0, v2

    .line 86
    .line 87
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzlh;->zzb:[Lcom/google/android/gms/internal/measurement/zzlq;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    move v6, v1

    .line 91
    :goto_1
    if-ge v6, v5, :cond_b

    .line 92
    .line 93
    aget-object v7, v4, v6

    .line 94
    .line 95
    iget v8, v7, Lcom/google/android/gms/internal/measurement/zzlq;->zzg:I

    .line 96
    .line 97
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzlq;->zza:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v8, v11, :cond_7

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v8, v11, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    if-ne v8, v11, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->zzg()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->zza(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-ne v8, v11, :cond_1

    .line 123
    .line 124
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->zzf:[B

    .line 125
    .line 126
    invoke-static {v7}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    array-length v8, v7

    .line 130
    invoke-static {v1, v8, v7}, Lcom/google/android/gms/internal/measurement/zzaes;->zzj(II[B)Lcom/google/android/gms/internal/measurement/zzaer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v12, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 138
    .line 139
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzok;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzok;->zzo(Lcom/google/android/gms/internal/measurement/zzaer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    const-string p0, "Not a bytes type"

    .line 153
    .line 154
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    add-int/lit8 p0, p0, 0x18

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string p0, "Unrecognized flag type: "

    .line 174
    .line 175
    invoke-static {v8, p0, p1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->zzg()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->zza(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-ne v8, v11, :cond_4

    .line 191
    .line 192
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->zze:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 198
    .line 199
    .line 200
    iget-object v8, v12, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 201
    .line 202
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzok;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzok;->zzn(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const-string p0, "Not a String type"

    .line 215
    .line 216
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v10

    .line 220
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->zzg()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->zza(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-ne v8, v11, :cond_6

    .line 228
    .line 229
    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->zzd:D

    .line 230
    .line 231
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 232
    .line 233
    .line 234
    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 235
    .line 236
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzok;

    .line 237
    .line 238
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/zzok;->zzm(D)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string p0, "Not a double type"

    .line 249
    .line 250
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->zzg()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->zza(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-ne v8, v11, :cond_8

    .line 262
    .line 263
    iget-boolean v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->zzc:Z

    .line 264
    .line 265
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 266
    .line 267
    .line 268
    iget-object v8, v12, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 269
    .line 270
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzok;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzok;->zzl(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    const-string p0, "Not a boolean type"

    .line 283
    .line 284
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v10

    .line 288
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->zzg()Lcom/google/android/gms/internal/measurement/zzoj;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/measurement/zzoj;->zza(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-ne v8, v11, :cond_a

    .line 296
    .line 297
    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzlq;->zzb:J

    .line 298
    .line 299
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 303
    .line 304
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzok;

    .line 305
    .line 306
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/zzok;->zzk(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzok;

    .line 314
    .line 315
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 316
    .line 317
    .line 318
    iget-object v8, p1, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 319
    .line 320
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 321
    .line 322
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzoi;->zzl(Lcom/google/android/gms/internal/measurement/zzok;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    const-string p0, "Not a long type"

    .line 330
    .line 331
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v10

    .line 335
    :cond_b
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzlh;->zzc:[Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    move v4, v1

    .line 340
    :goto_3
    array-length v5, v3

    .line 341
    if-ge v4, v5, :cond_c

    .line 342
    .line 343
    aget-object v5, v3, v4

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 346
    .line 347
    .line 348
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 349
    .line 350
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 351
    .line 352
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/zzoi;->zzm(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzoi;

    .line 367
    .line 368
    return-object p0
.end method

.method public zza(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
