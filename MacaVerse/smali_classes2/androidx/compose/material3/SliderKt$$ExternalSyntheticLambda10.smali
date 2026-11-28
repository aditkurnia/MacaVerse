.class public final synthetic Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->f$0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->$r8$classId:B

    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->f$0:Z

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->f$0:Z

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p0, 0x11

    .line 28
    .line 29
    const/16 p3, 0x10

    .line 30
    .line 31
    if-eq p1, p3, :cond_0

    .line 32
    .line 33
    move p1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v1

    .line 36
    :goto_0
    and-int/2addr p0, v2

    .line 37
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    invoke-virtual {p2, p0, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Ltachiyomi/i18n/MR$strings;->action_search:Ldev/icerock/moko/resources/StringResource;

    .line 46
    .line 47
    invoke-static {p0, p2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {}, Lrikka/sui/Sui;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    or-int/2addr p0, p1

    .line 64
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 71
    .line 72
    if-ne p1, p0, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance p1, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    invoke-direct {p1, v4, v3, p0}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;ZB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v9, p1

    .line 84
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    new-instance v5, Leu/kanade/presentation/components/AppBar$Action;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v11, 0x14

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, p2, v1}, Leu/kanade/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_0
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 110
    .line 111
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    check-cast p3, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p0, p3, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 127
    .line 128
    if-nez v3, :cond_8

    .line 129
    .line 130
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->IMAGE:Lorg/intellij/markdown/MarkdownElementType;

    .line 131
    .line 132
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->INLINE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 139
    .line 140
    invoke-static {p3, p0}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    sget-object p3, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DESTINATION:Lorg/intellij/markdown/MarkdownElementType;

    .line 147
    .line 148
    invoke-static {p0, p3}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-eqz p3, :cond_4

    .line 153
    .line 154
    invoke-static {p3, p2}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-eqz p3, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    if-eqz p0, :cond_9

    .line 162
    .line 163
    sget-object p3, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 164
    .line 165
    invoke-static {p0, p3}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-eqz p3, :cond_9

    .line 170
    .line 171
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 172
    .line 173
    invoke-static {p3, v0}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    if-eqz p3, :cond_9

    .line 178
    .line 179
    invoke-static {p3, p2}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    :goto_2
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TITLE$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 184
    .line 185
    invoke-static {p0, v0}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 192
    .line 193
    invoke-static {p0, v0}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_5
    const/4 p0, 0x0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 201
    .line 202
    invoke-static {v0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-static {v0, p2}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    move-object p2, p0

    .line 214
    :goto_3
    if-nez p2, :cond_7

    .line 215
    .line 216
    const-string p2, ""

    .line 217
    .line 218
    :cond_7
    new-instance v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    invoke-direct {v0, p3, p0, v1}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushLink(Landroidx/compose/ui/text/LinkAnnotation$Url;)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    :try_start_0
    invoke-virtual {p1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 229
    .line 230
    .line 231
    const-string p3, "MARKDOWN_INLINE_IMAGE"

    .line 232
    .line 233
    invoke-static {p1, p3}, Landroidx/compose/foundation/text/KeyMappingKt;->appendInlineContent$default(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 243
    .line 244
    .line 245
    :goto_4
    move v1, v2

    .line 246
    goto :goto_5

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p2, v0

    .line 249
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 250
    .line 251
    .line 252
    throw p2

    .line 253
    :cond_8
    sget-object v0, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->DISALLOWED_MARKDOWN_TYPES:[Lorg/intellij/markdown/MarkdownElementType;

    .line 254
    .line 255
    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_9

    .line 260
    .line 261
    iget p0, p3, Lorg/intellij/markdown/ast/ASTNodeImpl;->startOffset:I

    .line 262
    .line 263
    iget p3, p3, Lorg/intellij/markdown/ast/ASTNodeImpl;->endOffset:I

    .line 264
    .line 265
    invoke-virtual {p2, p0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_1
    check-cast v4, Landroidx/compose/runtime/State;

    .line 279
    .line 280
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 281
    .line 282
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 283
    .line 284
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 285
    .line 286
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 287
    .line 288
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget p2, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 293
    .line 294
    iget p3, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 295
    .line 296
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    .line 297
    .line 298
    invoke-direct {v0, v4, v3, p0, v2}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1, p2, p3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_2
    check-cast v4, Landroidx/compose/material3/SliderColors;

    .line 307
    .line 308
    move-object v1, p1

    .line 309
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 310
    .line 311
    move-object v9, p2

    .line 312
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 313
    .line 314
    check-cast p3, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 321
    .line 322
    and-int/lit8 p1, p1, 0xe

    .line 323
    .line 324
    const/high16 p2, 0x6000000

    .line 325
    .line 326
    or-int v10, p1, p2

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    iget-boolean v3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;->f$0:Z

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
