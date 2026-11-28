.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:I

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;->f$0:I

    .line 4
    .line 5
    iput p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;->f$1:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;->f$1:I

    .line 4
    .line 5
    iget p0, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;->f$0:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/compose/ui/semantics/CollectionInfo;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/semantics/CollectionInfo;-><init>(II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 42
    .line 43
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->CollectionInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    const/16 v2, 0x1a

    .line 48
    .line 49
    aget-object v1, v1, v2

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 61
    .line 62
    if-ltz p0, :cond_0

    .line 63
    .line 64
    if-ltz v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " and "

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " respectively."

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    const/4 v0, 0x0

    .line 98
    move v2, v0

    .line 99
    move v3, v2

    .line 100
    :goto_1
    if-ge v2, p0, :cond_3

    .line 101
    .line 102
    add-int/lit8 v4, v3, 0x1

    .line 103
    .line 104
    iget-wide v5, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 105
    .line 106
    iget-object v7, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 107
    .line 108
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-wide v8, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 113
    .line 114
    if-le v5, v4, :cond_2

    .line 115
    .line 116
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    sub-int/2addr v5, v4

    .line 121
    add-int/lit8 v5, v5, -0x1

    .line 122
    .line 123
    invoke-virtual {v7, v5}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-wide v8, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    sub-int/2addr v6, v4

    .line 134
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_1

    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_1

    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    move v3, v4

    .line 154
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :cond_3
    move p0, v0

    .line 162
    :goto_3
    if-ge v0, v1, :cond_6

    .line 163
    .line 164
    add-int/lit8 v2, p0, 0x1

    .line 165
    .line 166
    iget-wide v4, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 167
    .line 168
    iget-object v6, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 169
    .line 170
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    add-int/2addr v4, v2

    .line 175
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ge v4, v5, :cond_5

    .line 180
    .line 181
    iget-wide v4, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 182
    .line 183
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    add-int/2addr v4, v2

    .line 188
    add-int/lit8 v4, v4, -0x1

    .line 189
    .line 190
    invoke-virtual {v6, v4}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iget-wide v7, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 195
    .line 196
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    add-int/2addr v5, v2

    .line 201
    invoke-virtual {v6, v5}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_4

    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    add-int/lit8 p0, p0, 0x2

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    move p0, v2

    .line 221
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    iget-wide v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 229
    .line 230
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    sub-int/2addr p0, v0

    .line 235
    :cond_6
    iget-wide v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 236
    .line 237
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-wide v1, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 242
    .line 243
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    add-int/2addr v1, p0

    .line 248
    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->imeDelete(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    .line 249
    .line 250
    .line 251
    iget-wide v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    sub-int/2addr p0, v3

    .line 258
    iget-wide v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 259
    .line 260
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {p1, p0, v0}, Landroidx/compose/foundation/text/input/internal/Node;->imeDelete(Landroidx/compose/foundation/text/input/TextFieldBuffer;II)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v0, Landroidx/compose/ui/semantics/CollectionItemInfo;

    .line 276
    .line 277
    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/semantics/CollectionItemInfo;-><init>(II)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 281
    .line 282
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->CollectionItemInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 283
    .line 284
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 285
    .line 286
    const/16 v2, 0x1b

    .line 287
    .line 288
    aget-object v1, v1, v2

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
