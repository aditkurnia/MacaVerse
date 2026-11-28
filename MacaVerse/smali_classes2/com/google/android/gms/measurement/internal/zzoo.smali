.class public final Lcom/google/android/gms/measurement/internal/zzoo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:B

.field public final zza:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/android/gms/measurement/internal/zzoo;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoo;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzoo;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzoo;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Comparable;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Comparable;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 37
    .line 38
    iget-wide p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 45
    .line 46
    iget-wide p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 47
    .line 48
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_0
    return p0

    .line 57
    :pswitch_1
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 67
    .line 68
    iget-wide p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 69
    .line 70
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 75
    .line 76
    iget-wide p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_1
    return p0

    .line 87
    :pswitch_2
    check-cast p0, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    check-cast p1, Ltachiyomi/domain/source/model/Source;

    .line 97
    .line 98
    iget-object p0, p1, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 99
    .line 100
    check-cast p2, Ltachiyomi/domain/source/model/Source;

    .line 101
    .line 102
    iget-object p1, p2, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 103
    .line 104
    sget-object p2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 105
    .line 106
    invoke-interface {p2, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_2
    return p0

    .line 111
    :pswitch_3
    check-cast p0, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/DiffUtil$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 121
    .line 122
    iget-object p0, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 123
    .line 124
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 125
    .line 126
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 127
    .line 128
    iget-object p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 129
    .line 130
    iget-object p1, p1, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    :goto_3
    return p0

    .line 137
    :pswitch_4
    check-cast p1, Lcom/materialkolor/hct/Hct;

    .line 138
    .line 139
    check-cast p0, Lcom/materialkolor/temperature/TemperatureCache;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/materialkolor/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Comparable;

    .line 152
    .line 153
    check-cast p2, Lcom/materialkolor/hct/Hct;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/materialkolor/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Comparable;

    .line 166
    .line 167
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    :pswitch_5
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzoo;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_4

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 182
    .line 183
    iget p0, p1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 190
    .line 191
    iget p1, p2, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    :goto_4
    return p0

    .line 202
    :pswitch_6
    check-cast p0, Ljava/util/Comparator;

    .line 203
    .line 204
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 212
    .line 213
    iget-object p0, p1, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 214
    .line 215
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 216
    .line 217
    iget-object p1, p2, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getZIndex()F

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getZIndex()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    cmpg-float p2, p2, v0

    .line 228
    .line 229
    if-nez p2, :cond_6

    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$androidx_compose_ui_ui()I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$androidx_compose_ui_ui()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getZIndex()F

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getZIndex()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    :goto_5
    return p0

    .line 257
    :pswitch_7
    check-cast p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/Comparable;

    .line 264
    .line 265
    invoke-virtual {p0, p2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ljava/lang/Comparable;

    .line 270
    .line 271
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    return p0

    .line 276
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    check-cast p0, Landroidx/collection/MutableLongIntMap;

    .line 283
    .line 284
    invoke-virtual {p0, v0, v1}, Landroidx/collection/LongIntMap;->get(J)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p2, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    invoke-virtual {p0, v0, v1}, Landroidx/collection/LongIntMap;->get(J)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    return p0

    .line 311
    :pswitch_9
    check-cast p0, Ljava/util/Collection;

    .line 312
    .line 313
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    check-cast p2, Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_7

    .line 328
    .line 329
    const/4 p0, -0x1

    .line 330
    goto :goto_6

    .line 331
    :cond_7
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    goto :goto_6

    .line 336
    :cond_8
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_9

    .line 341
    .line 342
    const/4 p0, 0x1

    .line 343
    goto :goto_6

    .line 344
    :cond_9
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    :goto_6
    return p0

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
