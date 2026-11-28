.class public final Lcom/google/android/gms/internal/measurement/zzpf;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/measurement/zzpf;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/measurement/zzoy;

.field public final zzc:Lcom/google/android/gms/internal/measurement/zzor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzpf;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzoy;->zza:Lcom/google/android/gms/internal/measurement/zzoy;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzor;->zzi()Lcom/google/android/gms/internal/measurement/zzor;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzpf;-><init>(Lcom/google/android/gms/internal/measurement/zzoy;Lcom/google/android/gms/internal/measurement/zzor;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpf;->zza:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzoy;Lcom/google/android/gms/internal/measurement/zzor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzpf;->zzb:Lcom/google/android/gms/internal/measurement/zzoy;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpf;->zzc:Lcom/google/android/gms/internal/measurement/zzor;

    .line 10
    .line 11
    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/measurement/zzaev;)Lcom/google/android/gms/internal/measurement/zzpf;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzz(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzafg;->zzd:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 20
    .line 21
    sget v1, Lcom/google/android/gms/internal/measurement/zzaeg;->$r8$clinit:I

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzafg;->zza:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/zzor;->zzg(Lcom/google/android/gms/internal/measurement/zzaev;Lcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzA(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzov;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzov;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzov;->zza:Ljava/util/zip/Inflater;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x3000

    .line 44
    .line 45
    if-le v3, v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/zzaev;->zzz(I)I

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    new-instance v4, Ljava/util/zip/InflaterInputStream;

    .line 52
    .line 53
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzos;

    .line 54
    .line 55
    invoke-direct {v5, v0, p0}, Lcom/google/android/gms/internal/measurement/zzos;-><init>(Lcom/google/android/gms/internal/measurement/zzov;Lcom/google/android/gms/internal/measurement/zzaev;)V

    .line 56
    .line 57
    .line 58
    const/16 v6, 0x1000

    .line 59
    .line 60
    invoke-direct {v4, v5, v2, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzaev;->zzJ(Ljava/io/InputStream;)Lcom/google/android/gms/internal/measurement/zzaev;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzoy;->zzd(Lcom/google/android/gms/internal/measurement/zzaev;)Lcom/google/android/gms/internal/measurement/zzoy;

    .line 68
    .line 69
    .line 70
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzB()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lez v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaev;->zzH(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/zzaev;->zzA(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/zzaev;->zzF(I)[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2, p0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_3
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzos;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzos;-><init>(Lcom/google/android/gms/internal/measurement/zzov;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzJ(Ljava/io/InputStream;)Lcom/google/android/gms/internal/measurement/zzaev;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzoy;->zzd(Lcom/google/android/gms/internal/measurement/zzaev;)Lcom/google/android/gms/internal/measurement/zzoy;

    .line 112
    .line 113
    .line 114
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzov;->close()V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzpf;

    .line 122
    .line 123
    invoke-direct {p0, v4, v1}, Lcom/google/android/gms/internal/measurement/zzpf;-><init>(Lcom/google/android/gms/internal/measurement/zzoy;Lcom/google/android/gms/internal/measurement/zzor;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_2
    move-exception p0

    .line 128
    :try_start_5
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzov;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_3
    move-exception v0

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    throw p0

    .line 141
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzagl;

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    add-int/lit8 v1, v1, 0x2c

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string v1, "Unsupported version: "

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ". Current version is: 1"

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method
