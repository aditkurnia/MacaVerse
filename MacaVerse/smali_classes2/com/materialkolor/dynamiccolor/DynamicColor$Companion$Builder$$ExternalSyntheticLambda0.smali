.class public final synthetic Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:Lcom/materialkolor/dynamiccolor/DynamicColor;

.field public final synthetic f$2:Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p3, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;->f$1:Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;->f$2:Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;->f$2:Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;->f$1:Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 12
    .line 13
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 19
    .line 20
    if-ne v3, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->opacity:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->opacity:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Ljava/lang/Double;

    .line 35
    .line 36
    :cond_1
    return-object v1

    .line 37
    :pswitch_0
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 38
    .line 39
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 45
    .line 46
    if-ne v3, v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    :goto_1
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 61
    .line 62
    :cond_3
    return-object v1

    .line 63
    :pswitch_1
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 64
    .line 65
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 71
    .line 72
    if-ne v3, v0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object p0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    :goto_2
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v1, p0

    .line 86
    check-cast v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 87
    .line 88
    :cond_5
    return-object v1

    .line 89
    :pswitch_2
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 90
    .line 91
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v3, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 97
    .line 98
    if-ne v3, v0, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->secondBackground:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-object p0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->secondBackground:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    :goto_3
    if-eqz p0, :cond_7

    .line 106
    .line 107
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v1, p0

    .line 112
    check-cast v1, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 113
    .line 114
    :cond_7
    return-object v1

    .line 115
    :pswitch_3
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 116
    .line 117
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v3, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 123
    .line 124
    if-ne v3, v0, :cond_8

    .line 125
    .line 126
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->background:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    iget-object p0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    :goto_4
    if-eqz p0, :cond_9

    .line 132
    .line 133
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v1, p0

    .line 138
    check-cast v1, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 139
    .line 140
    :cond_9
    return-object v1

    .line 141
    :pswitch_4
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 142
    .line 143
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v1, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 149
    .line 150
    if-ne v1, v0, :cond_a

    .line 151
    .line 152
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    iget-object p0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    :goto_5
    if-eqz p0, :cond_b

    .line 158
    .line 159
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Double;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 167
    .line 168
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_6
    return-object p0

    .line 173
    :pswitch_5
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 183
    .line 184
    if-ne v1, v0, :cond_c

    .line 185
    .line 186
    move-object v0, p0

    .line 187
    goto :goto_7

    .line 188
    :cond_c
    iget-object v0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    :goto_7
    if-eqz v0, :cond_d

    .line 191
    .line 192
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_8
    check-cast p0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    goto :goto_9

    .line 203
    :cond_d
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_8

    .line 208
    :goto_9
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_6
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 214
    .line 215
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->palette:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v1, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 223
    .line 224
    if-ne v1, v0, :cond_e

    .line 225
    .line 226
    move-object v0, p0

    .line 227
    goto :goto_a

    .line 228
    :cond_e
    iget-object v0, v2, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    :goto_a
    if-eqz v0, :cond_f

    .line 231
    .line 232
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/materialkolor/palettes/TonalPalette;

    .line 237
    .line 238
    if-nez v0, :cond_10

    .line 239
    .line 240
    :cond_f
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    move-object v0, p0

    .line 245
    check-cast v0, Lcom/materialkolor/palettes/TonalPalette;

    .line 246
    .line 247
    :cond_10
    return-object v0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
