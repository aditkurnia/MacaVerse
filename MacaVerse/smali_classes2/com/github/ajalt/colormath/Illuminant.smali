.class public abstract Lcom/github/ajalt/colormath/Illuminant;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final D50:Lcom/github/ajalt/colormath/WhitePoint;

.field public static final D65:Lcom/github/ajalt/colormath/WhitePoint;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-wide v2, 0x3fdca5269595fedaL    # 0.44758

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v3, 0x3fda13a92a305532L    # 0.40745

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    const-wide v2, 0x3fd64c8366516db1L    # 0.34842

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v3, 0x3fd680c73abc9470L    # 0.35161

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    const-wide v2, 0x3fd3d805e5f30e80L    # 0.31006

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-wide v3, 0x3fd43bf727136a40L    # 0.31616

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/github/ajalt/colormath/WhitePoint;

    .line 98
    .line 99
    new-instance v3, Lcom/github/ajalt/colormath/model/xyY;

    .line 100
    .line 101
    const-wide v4, 0x3fd61ff2e48e8a72L    # 0.3457

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-wide v5, 0x3fd6f1a9fbe76c8bL    # 0.3585

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v3, v4, v5}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "D50"

    .line 123
    .line 124
    invoke-direct {v2, v4, v3}, Lcom/github/ajalt/colormath/WhitePoint;-><init>(Ljava/lang/String;Lcom/github/ajalt/colormath/model/xyY;)V

    .line 125
    .line 126
    .line 127
    sput-object v2, Lcom/github/ajalt/colormath/Illuminant;->D50:Lcom/github/ajalt/colormath/WhitePoint;

    .line 128
    .line 129
    const-wide v2, 0x3fd546887a8d64d8L    # 0.33243

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-wide v3, 0x3fd63c74fb549f95L    # 0.34744

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/github/ajalt/colormath/WhitePoint;

    .line 157
    .line 158
    new-instance v3, Lcom/github/ajalt/colormath/model/xyY;

    .line 159
    .line 160
    const-wide v4, 0x3fd40346dc5d6388L    # 0.3127

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-wide v5, 0x3fd50e5604189375L    # 0.329

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-direct {v3, v4, v5}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "D65"

    .line 182
    .line 183
    invoke-direct {v2, v4, v3}, Lcom/github/ajalt/colormath/WhitePoint;-><init>(Ljava/lang/String;Lcom/github/ajalt/colormath/model/xyY;)V

    .line 184
    .line 185
    .line 186
    sput-object v2, Lcom/github/ajalt/colormath/Illuminant;->D65:Lcom/github/ajalt/colormath/WhitePoint;

    .line 187
    .line 188
    const-wide v2, 0x3fd3234eb9a176deL    # 0.29903

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-wide v3, 0x3fd426fe718a86d7L    # 0.31488

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    return-void
.end method
