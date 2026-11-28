.class public abstract Lorg/intellij/markdown/parser/TreeBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public cancellationToken:Ljava/lang/Object;

.field public nodeBuilder:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/database/DataSetObservable;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/database/DataSetObservable;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/graphics/RectF;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const v1, 0x3d4ccccd    # 0.05f

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 41
    .line 42
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p0, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;Landroidx/core/os/CancellationSignal;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    iput-object p2, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/brotli/dec/IntReader;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    return-void
.end method

.method public static getFractionInRange(III)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    int-to-float p0, p0

    .line 3
    int-to-float p1, p2

    .line 4
    div-float/2addr p0, p1

    .line 5
    const/4 p1, 0x0

    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public buildTree(Ljava/util/ArrayList;)Lorg/intellij/markdown/ast/ASTNodeImpl;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    mul-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 32
    .line 33
    iget-object v6, v5, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;->range:Lkotlin/ranges/IntRange;

    .line 34
    .line 35
    iget v7, v6, Lkotlin/ranges/IntProgression;->first:I

    .line 36
    .line 37
    iget v6, v6, Lkotlin/ranges/IntProgression;->last:I

    .line 38
    .line 39
    new-instance v8, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 40
    .line 41
    invoke-direct {v8, v7, v4, v5}, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;-><init>(IILorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    if-eq v6, v7, :cond_0

    .line 48
    .line 49
    new-instance v7, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 50
    .line 51
    invoke-direct {v7, v6, v4, v5}, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;-><init>(IILorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;

    .line 61
    .line 62
    invoke-direct {p1, v0, v3}, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    invoke-direct {v2, p1, v4}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lorg/intellij/markdown/lexer/Stack;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/intellij/markdown/lexer/Stack;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lorg/intellij/markdown/lexer/Stack;->$$delegate_0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_a

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 94
    .line 95
    iget-object v4, v4, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->info:Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 102
    .line 103
    iget-object v5, v5, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->info:Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_1
    const/4 v5, 0x0

    .line 116
    if-ge v3, v4, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lkotlin/Pair;

    .line 139
    .line 140
    iget-object v5, v5, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ljava/util/List;

    .line 143
    .line 144
    :goto_2
    invoke-virtual {p0, v6, v5}, Lorg/intellij/markdown/parser/TreeBuilder;->flushEverythingBeforeEvent(Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->isStart()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iget-object v7, v6, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->info:Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 152
    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    new-instance v5, Lkotlin/Pair;

    .line 156
    .line 157
    new-instance v7, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v5}, Lorg/intellij/markdown/lexer/Stack;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_3
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-virtual {p1}, Lorg/intellij/markdown/lexer/Stack;->pop()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lkotlin/Pair;

    .line 186
    .line 187
    iget-object v8, v5, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v8, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 190
    .line 191
    iget-object v8, v8, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->info:Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    iget-object v5, v5, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/util/List;

    .line 202
    .line 203
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {p0, v6, v5, v7}, Lorg/intellij/markdown/parser/TreeBuilder;->createASTNodeOnClosingEvent(Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;Ljava/util/List;Z)Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v7, :cond_6

    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-ne v3, p0, :cond_5

    .line 220
    .line 221
    iget-object p0, v5, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->astNode:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_5
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 225
    .line 226
    const-string p1, ""

    .line 227
    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lkotlin/Pair;

    .line 237
    .line 238
    iget-object v6, v6, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_7
    iget-object p0, v5, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 252
    .line 253
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->info:Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v0, "Intersecting parsed nodes detected: "

    .line 258
    .line 259
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p0, " vs "

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 278
    .line 279
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_8
    const-string p0, "markers stack should close some time thus would not be here!"

    .line 284
    .line 285
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v5

    .line 289
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string p1, "more than one root?\nfirst: "

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 301
    .line 302
    iget-object p1, p1, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->info:Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 312
    .line 313
    iget-object p1, p1, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->info:Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 314
    .line 315
    const-string v0, "\nlast: "

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 328
    .line 329
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_a
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 334
    .line 335
    const-string p1, "nonsense"

    .line 336
    .line 337
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p0
.end method

.method public abstract cancelAnimatorImmediately()V
.end method

.method public cleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzw;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public completeSpecialEffect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/core/os/CancellationSignal;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mSpecialEffectsSignals:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->complete()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public createASTNodeOnClosingEvent(Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;Ljava/util/List;Z)Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;
    .locals 8

    .line 1
    sget-object p3, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/brotli/dec/IntReader;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->info:Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 11
    .line 12
    iget-object v0, p1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;->range:Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    iget v1, p1, Lkotlin/ranges/IntProgression;->first:I

    .line 17
    .line 18
    iget p1, p1, Lkotlin/ranges/IntProgression;->last:I

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Lorg/intellij/markdown/MarkdownElementType;->isToken:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lorg/brotli/dec/IntReader;->createLeafNodes(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p2, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 37
    .line 38
    invoke-direct {p2, p0, v1, p1}, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;-><init>(Lorg/intellij/markdown/ast/ASTNodeImpl;II)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget v3, v3, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->startTokenIndex:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v3, p1

    .line 63
    :goto_0
    if-eq v1, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p3, v1, v3}, Lorg/brotli/dec/IntReader;->createLeafNodes(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x1

    .line 77
    :goto_1
    if-ge v4, v3, :cond_4

    .line 78
    .line 79
    add-int/lit8 v5, v4, -0x1

    .line 80
    .line 81
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;

    .line 86
    .line 87
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;

    .line 92
    .line 93
    iget-object v7, v5, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->astNode:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 94
    .line 95
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget v5, v5, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->endTokenIndex:I

    .line 99
    .line 100
    iget v6, v6, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->startTokenIndex:I

    .line 101
    .line 102
    if-eq v5, v6, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, p3, v5, v6}, Lorg/brotli/dec/IntReader;->createLeafNodes(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;

    .line 125
    .line 126
    iget-object v3, v3, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->astNode:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;

    .line 136
    .line 137
    iget p2, p2, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->endTokenIndex:I

    .line 138
    .line 139
    if-eq p2, p1, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, p3, p2, p1}, Lorg/brotli/dec/IntReader;->createLeafNodes(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0, v0, v2}, Lorg/brotli/dec/IntReader;->createCompositeNode(Lorg/intellij/markdown/MarkdownElementType;Ljava/util/ArrayList;)Lorg/intellij/markdown/ast/CompositeASTNode;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p2, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;

    .line 153
    .line 154
    invoke-direct {p2, p0, v1, p1}, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;-><init>(Lorg/intellij/markdown/ast/ASTNodeImpl;II)V

    .line 155
    .line 156
    .line 157
    return-object p2
.end method

.method public abstract createIntentFilterForBroadcastReceiver()Landroid/content/IntentFilter;
.end method

.method public flushEverythingBeforeEvent(Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract following(I)[I
.end method

.method public getAction(Landroid/graphics/PointF;)Lcom/google/android/gms/internal/measurement/zzadi;
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/TreeBuilder;->getRegions()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 25
    .line 26
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v3, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object p0, v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/google/android/gms/internal/measurement/zzadi;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    sget-object p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;

    .line 57
    .line 58
    return-object p0
.end method

.method public getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 6
    .line 7
    return-object p0
.end method

.method public getMenuItemWrapper(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/core/internal/view/SupportMenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Landroidx/core/internal/view/SupportMenuItem;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/collection/SimpleArrayMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/MenuItem;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/menu/MenuItemWrapperICS;-><init>(Landroid/content/Context;Landroidx/core/internal/view/SupportMenuItem;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroidx/collection/SimpleArrayMap;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method

.method public getRange(II)[I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput p1, p0, v0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput p2, p0, p1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public abstract getRegionList()Ljava/util/List;
.end method

.method public getRegions()Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/TreeBuilder;->getRegionList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 31
    .line 32
    iget-object v3, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 43
    .line 44
    if-ne v3, v4, :cond_0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-boolean v5, v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->shouldInvertHorizontal:Z

    .line 50
    .line 51
    iget-boolean v3, v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->shouldInvertVertical:Z

    .line 52
    .line 53
    const/high16 v6, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Landroid/graphics/RectF;

    .line 60
    .line 61
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 62
    .line 63
    sub-float v5, v6, v5

    .line 64
    .line 65
    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    sub-float v7, v6, v7

    .line 68
    .line 69
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    sub-float v8, v6, v8

    .line 72
    .line 73
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    sub-float/2addr v6, v4

    .line 76
    invoke-direct {v3, v5, v7, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-object v4, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    if-eqz v3, :cond_2

    .line 82
    .line 83
    new-instance v3, Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 86
    .line 87
    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    sub-float v7, v6, v7

    .line 90
    .line 91
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    sub-float/2addr v6, v4

    .line 96
    invoke-direct {v3, v5, v7, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz v5, :cond_3

    .line 101
    .line 102
    new-instance v3, Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 105
    .line 106
    sub-float v5, v6, v5

    .line 107
    .line 108
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    sub-float/2addr v6, v8

    .line 113
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    invoke-direct {v3, v5, v7, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_2
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/google/android/gms/internal/measurement/zzadi;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;

    .line 125
    .line 126
    invoke-direct {v3, v4, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/zzadi;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v3

    .line 130
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    return-object v1
.end method

.method public getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 6
    .line 7
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "text"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public initialize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public isVisibilityUnchanged()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->_from(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 14
    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/database/DataSetObserver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/database/DataSetObservable;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public abstract onChange()V
.end method

.method public abstract preceding(I)[I
.end method

.method public abstract registerAnimatorsCompleteCallback(Lcom/google/android/material/checkbox/MaterialCheckBox$1;)V
.end method

.method public abstract requestCancelAnimatorAfterCurrentCycle()V
.end method

.method public setup()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/TreeBuilder;->cleanup()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/TreeBuilder;->createIntentFilterForBroadcastReceiver()Landroid/content/IntentFilter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzw;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzw;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public abstract startAnimator()V
.end method

.method public abstract unregisterAnimatorsCompleteCallback()V
.end method
