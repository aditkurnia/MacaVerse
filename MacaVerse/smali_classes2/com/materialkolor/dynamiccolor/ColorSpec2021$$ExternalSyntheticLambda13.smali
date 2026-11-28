.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/materialkolor/dynamiccolor/ColorSpec2021;


# direct methods
.method public synthetic constructor <init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;->f$0:Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda13;->f$0:Lcom/materialkolor/dynamiccolor/ColorSpec2021;

    .line 4
    .line 5
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x20

    .line 27
    .line 28
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/16 v8, 0x20

    .line 102
    .line 103
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->errorContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->error()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/16 v8, 0x20

    .line 127
    .line 128
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/16 v8, 0x20

    .line 152
    .line 153
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->errorContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->error()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/16 v8, 0x20

    .line 177
    .line 178
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->secondary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/16 v8, 0x20

    .line 202
    .line 203
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/16 v8, 0x20

    .line 227
    .line 228
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/16 v8, 0x20

    .line 252
    .line 253
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 254
    .line 255
    const/4 v6, 0x1

    .line 256
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/16 v8, 0x20

    .line 277
    .line 278
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/16 v8, 0x20

    .line 302
    .line 303
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 304
    .line 305
    const/4 v6, 0x1

    .line 306
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/16 v8, 0x20

    .line 327
    .line 328
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 329
    .line 330
    const/4 v6, 0x1

    .line 331
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->primary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->NEARER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    const/16 v8, 0x20

    .line 352
    .line 353
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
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
