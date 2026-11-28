.class public abstract Lcom/google/firebase/analytics/connector/internal/zzc;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zzb:Lcom/google/common/collect/ImmutableSet;

.field public static final zzc:Lcom/google/common/collect/ImmutableList;

.field public static final zzd:Lcom/google/common/collect/ImmutableList;

.field public static final zze:Lcom/google/common/collect/ImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v7, "_exp_timeout"

    .line 2
    .line 3
    const-string v8, "_exp_expire"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v5, "_exp_clear"

    .line 16
    .line 17
    const-string v6, "_exp_activate"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    const-string v13, "_aa"

    .line 24
    .line 25
    const-string v14, "_ai"

    .line 26
    .line 27
    const-string v9, "_in"

    .line 28
    .line 29
    const-string v10, "_xa"

    .line 30
    .line 31
    const-string v11, "_xu"

    .line 32
    .line 33
    const-string v12, "_aq"

    .line 34
    .line 35
    invoke-static/range {v9 .. v15}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->zzb:Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    sget v0, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 42
    .line 43
    const-string v1, "_e"

    .line 44
    .line 45
    const-string v2, "_f"

    .line 46
    .line 47
    const-string v3, "_iap"

    .line 48
    .line 49
    const-string v4, "_s"

    .line 50
    .line 51
    const-string v5, "_au"

    .line 52
    .line 53
    const-string v6, "_ui"

    .line 54
    .line 55
    const-string v7, "_cd"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->checkElementsNotNull([Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->zzc:Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    const-string v0, "auto"

    .line 72
    .line 73
    const-string v1, "app"

    .line 74
    .line 75
    const-string v2, "am"

    .line 76
    .line 77
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->checkElementsNotNull([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->zzd:Lcom/google/common/collect/ImmutableList;

    .line 90
    .line 91
    const-string v0, "_r"

    .line 92
    .line 93
    const-string v1, "_dbg"

    .line 94
    .line 95
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->checkElementsNotNull([Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->zze:Lcom/google/common/collect/ImmutableList;

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjo;->zza$2:[Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Lcoil3/decode/DecodeUtils;->checkElementsNotNull([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/16 v4, 0xf

    .line 119
    .line 120
    add-int/2addr v3, v4

    .line 121
    array-length v5, v0

    .line 122
    if-ge v5, v3, :cond_0

    .line 123
    .line 124
    array-length v5, v0

    .line 125
    invoke-static {v5, v3}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_0
    const/4 v3, 0x0

    .line 134
    invoke-static {v2, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    add-int/2addr v2, v4

    .line 139
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzjo;->zzb$2:[Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5}, Lcoil3/decode/DecodeUtils;->checkElementsNotNull([Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v6, v2, 0xf

    .line 145
    .line 146
    array-length v7, v0

    .line 147
    if-ge v7, v6, :cond_1

    .line 148
    .line 149
    array-length v7, v0

    .line 150
    invoke-static {v7, v6}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_1
    invoke-static {v5, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    add-int/2addr v2, v4

    .line 162
    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 163
    .line 164
    .line 165
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 166
    .line 167
    const-string v2, "^_cc[1-5]{1}$"

    .line 168
    .line 169
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->checkElementsNotNull([Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 177
    .line 178
    .line 179
    return-void
.end method
