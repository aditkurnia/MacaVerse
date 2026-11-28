.class public final synthetic Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;->f$1:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;->f$2:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;->f$2:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;->f$1:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 13
    .line 14
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcoil3/request/ImageRequest$Builder;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p0, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 34
    .line 35
    new-instance v3, Lcoil3/size/RealSizeResolver;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 41
    .line 42
    sget-object p0, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 43
    .line 44
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 45
    .line 46
    new-instance p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$listener$default$1;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->target:Lcoil3/target/Target;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Lcoil3/RealImageLoader;->enqueue(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, p0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/graphics/AndroidPath;

    .line 86
    .line 87
    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    .line 88
    .line 89
    iget-object v0, p1, Landroidx/compose/ui/text/ParagraphInfo;->paragraph:Landroidx/compose/ui/text/AndroidParagraph;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v3, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 100
    .line 101
    iget-object v4, v0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 102
    .line 103
    if-ltz v2, :cond_0

    .line 104
    .line 105
    if-gt v2, v1, :cond_0

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-gt v1, v5, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const-string v5, ") or end("

    .line 119
    .line 120
    const-string v6, ") is out of range [0.."

    .line 121
    .line 122
    const-string/jumbo v7, "start("

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v7, v5, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v4, "], or start > end!"

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    new-instance v5, Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-boolean v4, v0, Landroidx/compose/ui/text/AndroidParagraph;->applyLineHeightOptimization:Z

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal(IZ)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v3, v1, v4}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal(IZ)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AndroidParagraph;->getLineTop(I)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AndroidParagraph;->getLineBottom(I)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 180
    .line 181
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    iget-object v0, v3, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 188
    .line 189
    .line 190
    iget v0, v3, Landroidx/compose/ui/text/android/TextLayout;->topPadding:I

    .line 191
    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_2

    .line 199
    .line 200
    int-to-float v0, v0

    .line 201
    invoke-virtual {v5, v11, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_1
    new-instance v0, Landroidx/compose/ui/graphics/AndroidPath;

    .line 205
    .line 206
    invoke-direct {v0, v5}, Landroidx/compose/ui/graphics/AndroidPath;-><init>(Landroid/graphics/Path;)V

    .line 207
    .line 208
    .line 209
    iget p1, p1, Landroidx/compose/ui/text/ParagraphInfo;->top:F

    .line 210
    .line 211
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-long v1, v1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    int-to-long v3, p1

    .line 221
    const/16 p1, 0x20

    .line 222
    .line 223
    shl-long/2addr v1, p1

    .line 224
    const-wide v5, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v3, v5

    .line 230
    or-long/2addr v1, v3

    .line 231
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->translate-k-4lQ0M(J)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/AndroidPath;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
