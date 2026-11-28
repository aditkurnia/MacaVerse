.class public final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:B

.field public final synthetic this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 15
    .line 16
    iget-wide p0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, p2, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 7
    .line 8
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, p2, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-byte v7, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:B

    .line 17
    .line 18
    if-eqz v7, :cond_2

    .line 19
    .line 20
    if-eq v7, v4, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-byte v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:B

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateClipboardEntry$androidx_compose_foundation_foundation(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v2, v1, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getContextTextAndSelection()Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-object v4, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroidx/compose/ui/text/TextRange;

    .line 62
    .line 63
    iget-wide v6, v2, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 64
    .line 65
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iput-byte v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:B

    .line 70
    .line 71
    check-cast v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6, v7, v0}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->onShowContextMenuOrSelectionToolbar-Sb-Bc2M(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v1, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    :goto_1
    if-ne v0, v1, :cond_5

    .line 83
    .line 84
    :goto_2
    move-object v6, v1

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_4
    return-object v6

    .line 89
    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    iget-byte v7, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:B

    .line 92
    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    if-eq v7, v4, :cond_7

    .line 96
    .line 97
    if-ne v7, v5, :cond_6

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    goto/16 :goto_13

    .line 105
    .line 106
    :cond_6
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    goto/16 :goto_16

    .line 111
    .line 112
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 122
    .line 123
    if-eqz v2, :cond_2c

    .line 124
    .line 125
    iput-byte v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:B

    .line 126
    .line 127
    invoke-interface {v2, v0}, Landroidx/compose/ui/platform/Clipboard;->getClipEntry(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v1, :cond_9

    .line 132
    .line 133
    goto/16 :goto_12

    .line 134
    .line 135
    :cond_9
    :goto_5
    check-cast v2, Landroidx/compose/ui/platform/ClipEntry;

    .line 136
    .line 137
    if-eqz v2, :cond_2c

    .line 138
    .line 139
    iput-byte v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:B

    .line 140
    .line 141
    iget-object v0, v2, Landroidx/compose/ui/platform/ClipEntry;->clipData:Landroid/content/ClipData;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_28

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_28

    .line 155
    .line 156
    instance-of v7, v0, Landroid/text/Spanned;

    .line 157
    .line 158
    if-nez v7, :cond_a

    .line 159
    .line 160
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v2

    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_a
    move-object v7, v0

    .line 173
    check-cast v7, Landroid/text/Spanned;

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    const-class v9, Landroid/text/Annotation;

    .line 180
    .line 181
    invoke-interface {v7, v2, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, [Landroid/text/Annotation;

    .line 186
    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-ltz v10, :cond_26

    .line 197
    .line 198
    move v11, v2

    .line 199
    :goto_6
    aget-object v12, v8, v11

    .line 200
    .line 201
    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const-string v14, "androidx.compose.text.SpanStyle"

    .line 206
    .line 207
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-nez v13, :cond_b

    .line 212
    .line 213
    move-object/from16 p1, v0

    .line 214
    .line 215
    move/from16 p0, v2

    .line 216
    .line 217
    goto/16 :goto_10

    .line 218
    .line 219
    :cond_b
    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    new-instance v15, Landroidx/graphics/shapes/Morph;

    .line 228
    .line 229
    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-direct {v15, v12}, Landroidx/graphics/shapes/Morph;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v12, v15, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v12, Landroid/os/Parcel;

    .line 239
    .line 240
    move/from16 p0, v2

    .line 241
    .line 242
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-static {v6, v6, v6, v6, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v16

    .line 249
    const-wide/16 v4, 0x0

    .line 250
    .line 251
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 252
    .line 253
    invoke-static {v4, v5, v6}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v18

    .line 257
    invoke-static {v4, v5, v6}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static {v6, v6, v6, v6, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v20

    .line 266
    move-wide/from16 v32, v4

    .line 267
    .line 268
    move-wide/from16 v23, v16

    .line 269
    .line 270
    move-wide/from16 v25, v18

    .line 271
    .line 272
    move-wide/from16 v37, v20

    .line 273
    .line 274
    const/16 v27, 0x0

    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    const/16 v34, 0x0

    .line 283
    .line 284
    const/16 v35, 0x0

    .line 285
    .line 286
    const/16 v39, 0x0

    .line 287
    .line 288
    const/16 v40, 0x0

    .line 289
    .line 290
    :goto_7
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/4 v4, 0x1

    .line 295
    if-le v2, v4, :cond_c

    .line 296
    .line 297
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const/16 v5, 0x8

    .line 302
    .line 303
    if-ne v2, v4, :cond_d

    .line 304
    .line 305
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-lt v2, v5, :cond_c

    .line 310
    .line 311
    invoke-virtual {v15}, Landroidx/graphics/shapes/Morph;->decodeColor-0d7_KjU()J

    .line 312
    .line 313
    .line 314
    move-result-wide v23

    .line 315
    goto :goto_7

    .line 316
    :cond_c
    move-object/from16 p1, v0

    .line 317
    .line 318
    goto/16 :goto_f

    .line 319
    .line 320
    :cond_d
    const/4 v4, 0x5

    .line 321
    const/4 v6, 0x2

    .line 322
    if-ne v2, v6, :cond_e

    .line 323
    .line 324
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-lt v2, v4, :cond_c

    .line 329
    .line 330
    invoke-virtual {v15}, Landroidx/graphics/shapes/Morph;->decodeTextUnit-XSAIIZE()J

    .line 331
    .line 332
    .line 333
    move-result-wide v25

    .line 334
    goto :goto_7

    .line 335
    :cond_e
    const/4 v6, 0x3

    .line 336
    const/4 v5, 0x4

    .line 337
    if-ne v2, v6, :cond_f

    .line 338
    .line 339
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-lt v2, v5, :cond_c

    .line 344
    .line 345
    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 346
    .line 347
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-direct {v2, v4}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v27, v2

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_f
    if-ne v2, v5, :cond_12

    .line 358
    .line 359
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const/4 v4, 0x1

    .line 364
    if-lt v2, v4, :cond_c

    .line 365
    .line 366
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_11

    .line 371
    .line 372
    :cond_10
    move/from16 v2, p0

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_11
    if-ne v2, v4, :cond_10

    .line 376
    .line 377
    move v2, v4

    .line 378
    :goto_8
    new-instance v5, Landroidx/compose/ui/text/font/FontStyle;

    .line 379
    .line 380
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v28, v5

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_12
    const/4 v5, 0x1

    .line 387
    if-ne v2, v4, :cond_17

    .line 388
    .line 389
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-lt v2, v5, :cond_c

    .line 394
    .line 395
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_13

    .line 400
    .line 401
    move/from16 v4, p0

    .line 402
    .line 403
    :goto_9
    const/4 v6, 0x2

    .line 404
    goto :goto_a

    .line 405
    :cond_13
    if-ne v2, v5, :cond_14

    .line 406
    .line 407
    const v4, 0xffff

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_14
    if-ne v2, v6, :cond_15

    .line 412
    .line 413
    const/4 v4, 0x2

    .line 414
    goto :goto_9

    .line 415
    :cond_15
    const/4 v6, 0x2

    .line 416
    if-ne v2, v6, :cond_16

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    goto :goto_a

    .line 420
    :cond_16
    move/from16 v4, p0

    .line 421
    .line 422
    :goto_a
    new-instance v2, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 423
    .line 424
    invoke-direct {v2, v4}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v29, v2

    .line 428
    .line 429
    goto/16 :goto_7

    .line 430
    .line 431
    :cond_17
    const/4 v6, 0x2

    .line 432
    const/4 v5, 0x6

    .line 433
    if-ne v2, v5, :cond_18

    .line 434
    .line 435
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v31

    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_18
    const/4 v5, 0x7

    .line 442
    if-ne v2, v5, :cond_19

    .line 443
    .line 444
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-lt v2, v4, :cond_c

    .line 449
    .line 450
    invoke-virtual {v15}, Landroidx/graphics/shapes/Morph;->decodeTextUnit-XSAIIZE()J

    .line 451
    .line 452
    .line 453
    move-result-wide v32

    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_19
    const/16 v4, 0x8

    .line 457
    .line 458
    if-ne v2, v4, :cond_1a

    .line 459
    .line 460
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    const/4 v4, 0x4

    .line 465
    if-lt v2, v4, :cond_c

    .line 466
    .line 467
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    new-instance v4, Landroidx/compose/ui/text/style/BaselineShift;

    .line 472
    .line 473
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v34, v4

    .line 477
    .line 478
    goto/16 :goto_7

    .line 479
    .line 480
    :cond_1a
    const/16 v5, 0x9

    .line 481
    .line 482
    if-ne v2, v5, :cond_1b

    .line 483
    .line 484
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-lt v2, v4, :cond_c

    .line 489
    .line 490
    new-instance v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 491
    .line 492
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v35, v2

    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_1b
    const/16 v5, 0xa

    .line 508
    .line 509
    if-ne v2, v5, :cond_1c

    .line 510
    .line 511
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-lt v2, v4, :cond_c

    .line 516
    .line 517
    invoke-virtual {v15}, Landroidx/graphics/shapes/Morph;->decodeColor-0d7_KjU()J

    .line 518
    .line 519
    .line 520
    move-result-wide v37

    .line 521
    goto/16 :goto_7

    .line 522
    .line 523
    :cond_1c
    const/16 v4, 0xb

    .line 524
    .line 525
    if-ne v2, v4, :cond_24

    .line 526
    .line 527
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    const/4 v4, 0x4

    .line 532
    if-lt v2, v4, :cond_c

    .line 533
    .line 534
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    and-int/lit8 v4, v2, 0x2

    .line 539
    .line 540
    if-eqz v4, :cond_1d

    .line 541
    .line 542
    const/4 v4, 0x1

    .line 543
    goto :goto_b

    .line 544
    :cond_1d
    move/from16 v4, p0

    .line 545
    .line 546
    :goto_b
    and-int/lit8 v2, v2, 0x1

    .line 547
    .line 548
    if-eqz v2, :cond_1e

    .line 549
    .line 550
    const/4 v2, 0x1

    .line 551
    goto :goto_c

    .line 552
    :cond_1e
    move/from16 v2, p0

    .line 553
    .line 554
    :goto_c
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 555
    .line 556
    sget-object v6, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 557
    .line 558
    if-eqz v4, :cond_20

    .line 559
    .line 560
    if-eqz v2, :cond_20

    .line 561
    .line 562
    filled-new-array {v5, v6}, [Landroidx/compose/ui/text/style/TextDecoration;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    move/from16 v6, p0

    .line 579
    .line 580
    :goto_d
    if-ge v6, v5, :cond_1f

    .line 581
    .line 582
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v16

    .line 586
    move-object/from16 p1, v0

    .line 587
    .line 588
    move-object/from16 v0, v16

    .line 589
    .line 590
    check-cast v0, Landroidx/compose/ui/text/style/TextDecoration;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 597
    .line 598
    or-int/2addr v0, v4

    .line 599
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    add-int/lit8 v6, v6, 0x1

    .line 604
    .line 605
    move-object/from16 v0, p1

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_1f
    move-object/from16 p1, v0

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    new-instance v2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 615
    .line 616
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v39, v2

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_20
    move-object/from16 p1, v0

    .line 623
    .line 624
    if-eqz v4, :cond_21

    .line 625
    .line 626
    move-object/from16 v39, v5

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_21
    if-eqz v2, :cond_22

    .line 630
    .line 631
    move-object/from16 v39, v6

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_22
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    .line 635
    .line 636
    move-object/from16 v39, v0

    .line 637
    .line 638
    :cond_23
    :goto_e
    move-object/from16 v0, p1

    .line 639
    .line 640
    goto/16 :goto_7

    .line 641
    .line 642
    :cond_24
    move-object/from16 p1, v0

    .line 643
    .line 644
    const/16 v0, 0xc

    .line 645
    .line 646
    if-ne v2, v0, :cond_23

    .line 647
    .line 648
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    const/16 v2, 0x14

    .line 653
    .line 654
    if-lt v0, v2, :cond_25

    .line 655
    .line 656
    new-instance v41, Landroidx/compose/ui/graphics/Shadow;

    .line 657
    .line 658
    invoke-virtual {v15}, Landroidx/graphics/shapes/Morph;->decodeColor-0d7_KjU()J

    .line 659
    .line 660
    .line 661
    move-result-wide v42

    .line 662
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    int-to-long v4, v0

    .line 675
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    move-wide/from16 v16, v4

    .line 680
    .line 681
    int-to-long v4, v0

    .line 682
    const/16 v0, 0x20

    .line 683
    .line 684
    shl-long v16, v16, v0

    .line 685
    .line 686
    const-wide v18, 0xffffffffL

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    and-long v4, v4, v18

    .line 692
    .line 693
    or-long v44, v16, v4

    .line 694
    .line 695
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 696
    .line 697
    .line 698
    move-result v46

    .line 699
    invoke-direct/range {v41 .. v46}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v0, p1

    .line 703
    .line 704
    move-object/from16 v40, v41

    .line 705
    .line 706
    goto/16 :goto_7

    .line 707
    .line 708
    :cond_25
    :goto_f
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    .line 709
    .line 710
    const v41, 0xc000

    .line 711
    .line 712
    .line 713
    const/16 v30, 0x0

    .line 714
    .line 715
    const/16 v36, 0x0

    .line 716
    .line 717
    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v0, v22

    .line 721
    .line 722
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 723
    .line 724
    invoke-direct {v2, v13, v14, v0}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    :goto_10
    if-eq v11, v10, :cond_27

    .line 731
    .line 732
    add-int/lit8 v11, v11, 0x1

    .line 733
    .line 734
    move/from16 v2, p0

    .line 735
    .line 736
    move-object/from16 v0, p1

    .line 737
    .line 738
    const/4 v4, 0x1

    .line 739
    const/4 v5, 0x2

    .line 740
    goto/16 :goto_6

    .line 741
    .line 742
    :cond_26
    move-object/from16 p1, v0

    .line 743
    .line 744
    :cond_27
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 745
    .line 746
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 751
    .line 752
    invoke-static {v9, v4}, Landroidx/compose/ui/text/AnnotatedStringKt;->access$constructAnnotationsFromSpansAndParagraphs(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-direct {v0, v4, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_28
    const/4 v0, 0x0

    .line 761
    :goto_11
    if-ne v0, v1, :cond_29

    .line 762
    .line 763
    :goto_12
    move-object v6, v1

    .line 764
    goto/16 :goto_16

    .line 765
    .line 766
    :cond_29
    :goto_13
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 767
    .line 768
    if-nez v0, :cond_2a

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_2a
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_2b

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_2b
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 787
    .line 788
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-static {v1, v2}, Landroidx/emoji2/text/EmojiExclusions;->getTextBeforeSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 799
    .line 800
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 819
    .line 820
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    invoke-static {v2, v4}, Landroidx/emoji2/text/EmojiExclusions;->getTextAfterSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 831
    .line 832
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    iget-wide v4, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 847
    .line 848
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    add-int/2addr v0, v2

    .line 859
    invoke-static {v0, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 860
    .line 861
    .line 862
    move-result-wide v4

    .line 863
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->createTextFieldValue-FDrldGo(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-object v1, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 868
    .line 869
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    sget-object v0, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 873
    .line 874
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 875
    .line 876
    .line 877
    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->undoManager:Landroidx/compose/foundation/text/UndoManager;

    .line 878
    .line 879
    const/4 v4, 0x1

    .line 880
    iput-boolean v4, v0, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    .line 881
    .line 882
    :goto_14
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_2c
    :goto_15
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 886
    .line 887
    :goto_16
    return-object v6

    .line 888
    nop

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
