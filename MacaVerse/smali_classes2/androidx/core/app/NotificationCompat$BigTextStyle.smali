.class public final Landroidx/core/app/NotificationCompat$BigTextStyle;
.super Lmihon/domain/common/PartialUpdate;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public mBigText:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/core/app/NotificationCompat$BigTextStyle;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Landroidx/work/WorkQuery;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Landroidx/core/app/NotificationCompat$BigTextStyle;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/app/Notification$Builder;

    .line 10
    .line 11
    new-instance v2, Landroid/app/Notification$BigPictureStyle;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroidx/core/graphics/drawable/IconCompat;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x1f

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    if-lt v5, v4, :cond_0

    .line 32
    .line 33
    iget-object p0, p1, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v2, p0}, Landroidx/glance/BackgroundKt;->toIcon(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Landroidx/core/app/NotificationCompat$BigPictureStyle$Api31Impl;->setBigPicture(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->getType()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne p1, v2, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroidx/core/graphics/drawable/IconCompat;

    .line 56
    .line 57
    iget p1, p0, Landroidx/core/graphics/drawable/IconCompat;->mType:I

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    if-ne p1, v5, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    .line 63
    .line 64
    instance-of p1, p0, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    check-cast p0, Landroid/graphics/Bitmap;

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_1
    move-object p0, v1

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    if-ne p1, v2, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/graphics/Bitmap;

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    const/4 v2, 0x5

    .line 84
    if-ne p1, v2, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    const v2, 0x3f2aaaab

    .line 104
    .line 105
    .line 106
    mul-float/2addr p1, v2

    .line 107
    float-to-int p1, p1

    .line 108
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 109
    .line 110
    invoke-static {p1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v5, Landroid/graphics/Canvas;

    .line 115
    .line 116
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Landroid/graphics/Paint;

    .line 120
    .line 121
    const/4 v7, 0x3

    .line 122
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 123
    .line 124
    .line 125
    int-to-float v7, p1

    .line 126
    const/high16 v8, 0x3f000000    # 0.5f

    .line 127
    .line 128
    mul-float/2addr v8, v7

    .line 129
    const v9, 0x3f6aaaab

    .line 130
    .line 131
    .line 132
    mul-float/2addr v9, v8

    .line 133
    const v10, 0x3c2aaaab

    .line 134
    .line 135
    .line 136
    mul-float/2addr v10, v7

    .line 137
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    const v11, 0x3caaaaab

    .line 141
    .line 142
    .line 143
    mul-float/2addr v7, v11

    .line 144
    const/high16 v11, 0x3d000000    # 0.03125f

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-virtual {v6, v10, v12, v7, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v8, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    const/high16 v7, 0x1e000000

    .line 154
    .line 155
    invoke-virtual {v6, v10, v12, v12, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v8, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 162
    .line 163
    .line 164
    const/high16 v7, -0x1000000

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Landroid/graphics/BitmapShader;

    .line 170
    .line 171
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 172
    .line 173
    invoke-direct {v7, p0, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 174
    .line 175
    .line 176
    new-instance v10, Landroid/graphics/Matrix;

    .line 177
    .line 178
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    sub-int/2addr v11, p1

    .line 186
    neg-int v11, v11

    .line 187
    int-to-float v11, v11

    .line 188
    const/high16 v12, 0x40000000    # 2.0f

    .line 189
    .line 190
    div-float/2addr v11, v12

    .line 191
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr p0, p1

    .line 196
    neg-int p0, p0

    .line 197
    int-to-float p0, p0

    .line 198
    div-float/2addr p0, v12

    .line 199
    invoke-virtual {v10, v11, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v8, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    move-object p0, v2

    .line 215
    :goto_0
    invoke-virtual {v0, p0}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_1

    .line 220
    :cond_4
    const-string p1, "called getBitmap() on "

    .line 221
    .line 222
    invoke-static {p0, p1}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    :goto_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    if-lt p0, v4, :cond_6

    .line 229
    .line 230
    invoke-static {v0, v3}, Landroidx/core/app/NotificationCompat$BigPictureStyle$Api31Impl;->showBigPictureWhenCollapsed(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Landroidx/core/app/NotificationCompat$BigPictureStyle$Api31Impl;->setContentDescription(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_2
    return-void

    .line 237
    :pswitch_0
    iget-object p1, p1, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Landroid/app/Notification$Builder;

    .line 240
    .line 241
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 242
    .line 243
    invoke-direct {v0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p0, p0, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ljava/lang/CharSequence;

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bigText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/core/app/NotificationCompat$BigTextStyle;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
