.class public final synthetic Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->$r8$classId:B

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$1:I

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$2:I

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 8
    .line 9
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$1:I

    .line 10
    .line 11
    iput p3, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$2:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 5
    .line 6
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$2:I

    .line 7
    .line 8
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt$$ExternalSyntheticLambda2;->f$1:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composition:Landroidx/compose/ui/text/TextRange;

    .line 16
    .line 17
    iget-object v4, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition-OEnZFl4(Landroidx/compose/ui/text/TextRange;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-gez p0, :cond_1

    .line 26
    .line 27
    move p0, v1

    .line 28
    :cond_1
    if-gez v3, :cond_2

    .line 29
    .line 30
    move v3, v1

    .line 31
    :cond_2
    invoke-static {p0, v3}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget-object p0, v2, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->$$delegate_0:Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;

    .line 36
    .line 37
    invoke-virtual {p0, v6, v7}, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->mapFromTransformed-GEjPoXI(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eq p0, v0, :cond_4

    .line 66
    .line 67
    if-ge p0, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, p0, v0, v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition$androidx_compose_foundation_foundation(IILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1, v0, p0, v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition$androidx_compose_foundation_foundation(IILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_0
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->$imeEditCommandScope:Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;

    .line 80
    .line 81
    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->$$delegate_0:Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;

    .line 82
    .line 83
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 84
    .line 85
    if-ltz p0, :cond_5

    .line 86
    .line 87
    if-ltz v3, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, " and "

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v5, " respectively."

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-wide v4, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 121
    .line 122
    invoke-virtual {v2, v4, v5}, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->mapToTransformed-GEjPoXI(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    add-int v7, v6, v3

    .line 131
    .line 132
    xor-int/2addr v6, v7

    .line 133
    xor-int/2addr v3, v7

    .line 134
    and-int/2addr v3, v6

    .line 135
    if-gez v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->getTransformedLength()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :cond_6
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v0}, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->getTransformedLength()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v3, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-virtual {v2, v6, v7}, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->mapFromTransformed-GEjPoXI(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {p1, v0, v3}, Landroidx/compose/foundation/text/input/internal/Node;->imeDelete(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-int v3, v0, p0

    .line 177
    .line 178
    xor-int/2addr p0, v0

    .line 179
    xor-int/2addr v0, v3

    .line 180
    and-int/2addr p0, v0

    .line 181
    if-gez p0, :cond_7

    .line 182
    .line 183
    move v3, v1

    .line 184
    :cond_7
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {p0, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-virtual {v2, v0, v1}, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->mapFromTransformed-GEjPoXI(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {p1, p0, v0}, Landroidx/compose/foundation/text/input/internal/Node;->imeDelete(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 215
    .line 216
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->$$delegate_0:Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;

    .line 227
    .line 228
    invoke-virtual {v2, v0, v1}, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->mapToTransformed-GEjPoXI(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-ge p0, v4, :cond_8

    .line 241
    .line 242
    move p0, v4

    .line 243
    :cond_8
    if-le p0, v5, :cond_9

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    move v5, p0

    .line 247
    :goto_2
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ge v3, p0, :cond_a

    .line 256
    .line 257
    move v3, p0

    .line 258
    :cond_a
    if-le v3, v0, :cond_b

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_b
    move v0, v3

    .line 262
    :goto_3
    invoke-static {v5, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-virtual {v2, v0, v1}, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->mapFromTransformed-GEjPoXI(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setSelection-5zc-tL8(J)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
