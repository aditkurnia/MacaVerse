.class public final Landroidx/compose/ui/layout/WindowInsetsRulersProvider;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

.field public static final WindowInsetsAnimationSources:Landroidx/collection/MutableIntObjectMap;

.field public static final WindowInsetsAnimationTargets:Landroidx/collection/MutableIntObjectMap;

.field public static final WindowInsetsTypeMap:Landroidx/collection/MutableIntObjectMap;


# instance fields
.field public final insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Landroidx/compose/ui/layout/RectRulers;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, v4}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sput-object v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

    .line 19
    .line 20
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 28
    .line 29
    const-string/jumbo v4, "status bars source"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, v4, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 40
    .line 41
    const-string v5, "navigation bars source"

    .line 42
    .line 43
    invoke-direct {v3, v5}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-virtual {v1, v5, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 51
    .line 52
    const-string v6, "caption bar source"

    .line 53
    .line 54
    invoke-direct {v3, v6}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 61
    .line 62
    const-string v6, "IME source"

    .line 63
    .line 64
    invoke-direct {v3, v6}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 71
    .line 72
    const-string/jumbo v6, "system gestures source"

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v6}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x10

    .line 79
    .line 80
    invoke-virtual {v1, v6, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 84
    .line 85
    const-string v7, "mandatory system gestures source"

    .line 86
    .line 87
    invoke-direct {v3, v7}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v7, 0x20

    .line 91
    .line 92
    invoke-virtual {v1, v7, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 96
    .line 97
    const-string/jumbo v8, "tappable element source"

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v8}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v8, 0x40

    .line 104
    .line 105
    invoke-virtual {v1, v8, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 109
    .line 110
    const-string v9, "display cutout source"

    .line 111
    .line 112
    invoke-direct {v3, v9}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v9, 0x80

    .line 116
    .line 117
    invoke-virtual {v1, v9, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/MutableIntObjectMap;

    .line 121
    .line 122
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 128
    .line 129
    const-string/jumbo v10, "status bars target"

    .line 130
    .line 131
    .line 132
    invoke-direct {v3, v10}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 139
    .line 140
    const-string v10, "navigation bars target"

    .line 141
    .line 142
    invoke-direct {v3, v10}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 149
    .line 150
    const-string v10, "caption bar target"

    .line 151
    .line 152
    invoke-direct {v3, v10}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 159
    .line 160
    const-string v10, "IME target"

    .line 161
    .line 162
    invoke-direct {v3, v10}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 169
    .line 170
    const-string/jumbo v10, "system gestures target"

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v10}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v6, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 180
    .line 181
    const-string v10, "mandatory system gestures target"

    .line 182
    .line 183
    invoke-direct {v3, v10}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v7, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 190
    .line 191
    const-string/jumbo v10, "tappable element target"

    .line 192
    .line 193
    .line 194
    invoke-direct {v3, v10}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v8, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 201
    .line 202
    const-string v10, "display cutout target"

    .line 203
    .line 204
    invoke-direct {v3, v10}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v9, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sput-object v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/MutableIntObjectMap;

    .line 211
    .line 212
    new-instance v1, Landroidx/collection/MutableIntObjectMap;

    .line 213
    .line 214
    invoke-direct {v1, v2}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->StatusBars:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 223
    .line 224
    invoke-virtual {v1, v4, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->NavigationBars:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 228
    .line 229
    invoke-virtual {v1, v5, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->CaptionBar:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 233
    .line 234
    invoke-virtual {v1, v0, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Ime:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->SystemGestures:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 243
    .line 244
    invoke-virtual {v1, v6, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->MandatorySystemGestures:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 248
    .line 249
    invoke-virtual {v1, v7, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->TappableElement:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 253
    .line 254
    invoke-virtual {v1, v8, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->DisplayCutout:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 258
    .line 259
    invoke-virtual {v1, v9, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sput-object v1, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsTypeMap:Landroidx/collection/MutableIntObjectMap;

    .line 263
    .line 264
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/WindowInsetsWatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 5
    .line 6
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/VerticalRuler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/VerticalRuler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p1}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p2, Landroidx/core/graphics/Insets;->left:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/VerticalRuler;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p2, Landroidx/core/graphics/Insets;->top:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    shr-long v3, v0, v3

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    iget v4, p2, Landroidx/core/graphics/Insets;->right:I

    .line 39
    .line 40
    sub-int/2addr v3, v4

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/VerticalRuler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-wide v2, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v0, v2

    .line 55
    long-to-int v0, v0

    .line 56
    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    .line 57
    .line 58
    sub-int/2addr v0, p2

    .line 59
    int-to-float p2, v0

    .line 60
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final isRulerProvided(Landroidx/compose/ui/layout/VerticalRuler;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsTypeMap:Landroidx/collection/MutableIntObjectMap;

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 22
    .line 23
    array-length v5, v0

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ltz v5, :cond_b

    .line 28
    .line 29
    move v7, v2

    .line 30
    move v8, v7

    .line 31
    :goto_0
    aget-wide v9, v0, v7

    .line 32
    .line 33
    not-long v11, v9

    .line 34
    const/4 v13, 0x7

    .line 35
    shl-long/2addr v11, v13

    .line 36
    and-long/2addr v11, v9

    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v11, v13

    .line 43
    cmp-long v11, v11, v13

    .line 44
    .line 45
    if-eqz v11, :cond_a

    .line 46
    .line 47
    sub-int v11, v7, v5

    .line 48
    .line 49
    not-int v11, v11

    .line 50
    ushr-int/lit8 v11, v11, 0x1f

    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v11, v11, 0x8

    .line 55
    .line 56
    move v13, v2

    .line 57
    :goto_1
    if-ge v13, v11, :cond_9

    .line 58
    .line 59
    const-wide/16 v14, 0xff

    .line 60
    .line 61
    and-long/2addr v14, v9

    .line 62
    const-wide/16 v16, 0x80

    .line 63
    .line 64
    cmp-long v14, v14, v16

    .line 65
    .line 66
    if-gez v14, :cond_8

    .line 67
    .line 68
    shl-int/lit8 v14, v7, 0x3

    .line 69
    .line 70
    add-int/2addr v14, v13

    .line 71
    aget v15, v3, v14

    .line 72
    .line 73
    aget-object v14, v4, v14

    .line 74
    .line 75
    check-cast v14, Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 76
    .line 77
    move-object v2, v14

    .line 78
    check-cast v2, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 79
    .line 80
    iget-object v2, v2, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 81
    .line 82
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    :goto_2
    move v2, v6

    .line 89
    move v8, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_1
    check-cast v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 92
    .line 93
    iget-object v2, v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 94
    .line 95
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    :goto_3
    goto :goto_2

    .line 102
    :cond_2
    const/4 v2, -0x1

    .line 103
    if-ne v15, v2, :cond_3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/MutableIntObjectMap;

    .line 107
    .line 108
    invoke-virtual {v2, v15}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroidx/compose/ui/layout/RectRulers;

    .line 113
    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    :cond_4
    :goto_4
    const/4 v2, 0x0

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/MutableIntObjectMap;

    .line 126
    .line 127
    invoke-virtual {v2, v15}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroidx/compose/ui/layout/RectRulers;

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_5
    if-eqz v2, :cond_8

    .line 144
    .line 145
    return v8

    .line 146
    :cond_8
    shr-long/2addr v9, v12

    .line 147
    add-int/lit8 v13, v13, 0x1

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_9
    if-ne v11, v12, :cond_c

    .line 152
    .line 153
    :cond_a
    if-eq v7, v5, :cond_c

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    goto :goto_0

    .line 159
    :cond_b
    const/4 v8, 0x0

    .line 160
    :cond_c
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Waterfall:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 166
    .line 167
    iget-object v2, v0, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 168
    .line 169
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    :goto_6
    move v0, v6

    .line 176
    move v8, v0

    .line 177
    goto :goto_7

    .line 178
    :cond_d
    iget-object v0, v0, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 179
    .line 180
    invoke-static {v1, v0}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_e
    const/4 v0, 0x0

    .line 188
    :goto_7
    if-eqz v0, :cond_f

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_f
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

    .line 192
    .line 193
    array-length v2, v0

    .line 194
    const/4 v3, 0x0

    .line 195
    :goto_8
    if-ge v3, v2, :cond_11

    .line 196
    .line 197
    aget-object v4, v0, v3

    .line 198
    .line 199
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_10

    .line 204
    .line 205
    return v6

    .line 206
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_11
    :goto_9
    return v8
.end method

.method public final provideInset(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/VerticalRuler;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsTypeMap:Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/collection/IntObjectMap;->keys:[I

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 12
    .line 13
    array-length v5, v2

    .line 14
    add-int/lit8 v5, v5, -0x2

    .line 15
    .line 16
    sget-object v6, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 17
    .line 18
    move-object/from16 v7, p0

    .line 19
    .line 20
    iget-object v7, v7, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 21
    .line 22
    if-ltz v5, :cond_1b

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    aget-wide v10, v2, v9

    .line 26
    .line 27
    not-long v12, v10

    .line 28
    const/4 v14, 0x7

    .line 29
    shl-long/2addr v12, v14

    .line 30
    and-long/2addr v12, v10

    .line 31
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v12, v14

    .line 37
    cmp-long v12, v12, v14

    .line 38
    .line 39
    if-eqz v12, :cond_1a

    .line 40
    .line 41
    sub-int v12, v9, v5

    .line 42
    .line 43
    not-int v12, v12

    .line 44
    ushr-int/lit8 v12, v12, 0x1f

    .line 45
    .line 46
    const/16 v13, 0x8

    .line 47
    .line 48
    rsub-int/lit8 v12, v12, 0x8

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    :goto_1
    if-ge v14, v12, :cond_19

    .line 52
    .line 53
    const-wide/16 v15, 0xff

    .line 54
    .line 55
    and-long/2addr v15, v10

    .line 56
    const-wide/16 v17, 0x80

    .line 57
    .line 58
    cmp-long v15, v15, v17

    .line 59
    .line 60
    if-gez v15, :cond_17

    .line 61
    .line 62
    shl-int/lit8 v15, v9, 0x3

    .line 63
    .line 64
    add-int/2addr v15, v14

    .line 65
    aget v8, v3, v15

    .line 66
    .line 67
    aget-object v15, v4, v15

    .line 68
    .line 69
    check-cast v15, Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 70
    .line 71
    move/from16 v16, v13

    .line 72
    .line 73
    move-object v13, v15

    .line 74
    check-cast v13, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 75
    .line 76
    iget-object v13, v13, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 77
    .line 78
    invoke-static {v1, v13}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    if-eqz v13, :cond_4

    .line 85
    .line 86
    move-object v1, v15

    .line 87
    check-cast v1, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 88
    .line 89
    iget-object v1, v1, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 90
    .line 91
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Waterfall:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 97
    .line 98
    if-ne v15, v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_0
    iget-object v2, v2, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsCompat$Impl;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_1
    invoke-static {v0, v1, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget-object v2, v2, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 131
    .line 132
    invoke-virtual {v2, v8}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    :cond_3
    move-object/from16 v2, v17

    .line 137
    .line 138
    if-eqz v2, :cond_27

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-object v13, v15

    .line 145
    check-cast v13, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 146
    .line 147
    iget-object v13, v13, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 148
    .line 149
    invoke-static {v1, v13}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    if-eqz v18, :cond_a

    .line 154
    .line 155
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Waterfall:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 161
    .line 162
    if-ne v15, v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_5
    iget-object v1, v1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :cond_6
    invoke-static {v0, v13, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Ime:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 189
    .line 190
    if-ne v15, v1, :cond_9

    .line 191
    .line 192
    :cond_8
    :goto_2
    move-object/from16 v1, v17

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    iget-object v1, v1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 202
    .line 203
    invoke-virtual {v1, v8}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    goto :goto_2

    .line 208
    :goto_3
    if-eqz v1, :cond_27

    .line 209
    .line 210
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    const/4 v13, -0x1

    .line 215
    if-ne v8, v13, :cond_b

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_b
    sget-object v13, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationSources:Landroidx/collection/MutableIntObjectMap;

    .line 220
    .line 221
    invoke-virtual {v13, v8}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Landroidx/compose/ui/layout/RectRulers;

    .line 226
    .line 227
    if-nez v13, :cond_c

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_c
    invoke-static {v1, v13}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    if-eqz v18, :cond_11

    .line 236
    .line 237
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Waterfall:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 243
    .line 244
    if-ne v15, v1, :cond_f

    .line 245
    .line 246
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez v1, :cond_d

    .line 251
    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_d
    iget-object v1, v1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :cond_e
    invoke-static {v0, v13, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_f
    invoke-virtual {v7, v8}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->mutableAnimationPositions(I)Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroidx/compose/ui/layout/WindowInsetsWatcher$AnimationPositions;

    .line 279
    .line 280
    if-eqz v1, :cond_10

    .line 281
    .line 282
    iget-object v1, v1, Landroidx/compose/ui/layout/WindowInsetsWatcher$AnimationPositions;->source:Landroidx/core/graphics/Insets;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_10
    move-object/from16 v1, v17

    .line 286
    .line 287
    :goto_4
    if-eqz v1, :cond_27

    .line 288
    .line 289
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_11
    sget-object v13, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->WindowInsetsAnimationTargets:Landroidx/collection/MutableIntObjectMap;

    .line 294
    .line 295
    invoke-virtual {v13, v8}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Landroidx/compose/ui/layout/RectRulers;

    .line 300
    .line 301
    if-nez v13, :cond_12

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_12
    invoke-static {v1, v13}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    if-eqz v18, :cond_18

    .line 309
    .line 310
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Waterfall:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 316
    .line 317
    if-ne v15, v1, :cond_15

    .line 318
    .line 319
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_13

    .line 324
    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :cond_13
    iget-object v1, v1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 328
    .line 329
    invoke-virtual {v1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_14

    .line 334
    .line 335
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    :cond_14
    invoke-static {v0, v13, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_15
    invoke-virtual {v7, v8}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->mutableAnimationPositions(I)Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroidx/compose/ui/layout/WindowInsetsWatcher$AnimationPositions;

    .line 352
    .line 353
    if-eqz v1, :cond_16

    .line 354
    .line 355
    iget-object v1, v1, Landroidx/compose/ui/layout/WindowInsetsWatcher$AnimationPositions;->target:Landroidx/core/graphics/Insets;

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_16
    move-object/from16 v1, v17

    .line 359
    .line 360
    :goto_5
    if-eqz v1, :cond_27

    .line 361
    .line 362
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_17
    move/from16 v16, v13

    .line 367
    .line 368
    :cond_18
    :goto_6
    shr-long v10, v10, v16

    .line 369
    .line 370
    add-int/lit8 v14, v14, 0x1

    .line 371
    .line 372
    move/from16 v13, v16

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_19
    move v8, v13

    .line 377
    if-ne v12, v8, :cond_1b

    .line 378
    .line 379
    :cond_1a
    if-eq v9, v5, :cond_1b

    .line 380
    .line 381
    add-int/lit8 v9, v9, 0x1

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_1b
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers;->Companion:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Waterfall:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 391
    .line 392
    iget-object v3, v2, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 393
    .line 394
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_1e

    .line 399
    .line 400
    iget-object v1, v2, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 401
    .line 402
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-nez v2, :cond_1c

    .line 407
    .line 408
    goto/16 :goto_9

    .line 409
    .line 410
    :cond_1c
    iget-object v2, v2, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsCompat$Impl;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_1d

    .line 417
    .line 418
    invoke-virtual {v2}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    :cond_1d
    invoke-static {v0, v1, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_1e
    iget-object v2, v2, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 427
    .line 428
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_21

    .line 433
    .line 434
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v1, :cond_1f

    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :cond_1f
    iget-object v1, v1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_20

    .line 449
    .line 450
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->getWaterfallInsets()Landroidx/core/graphics/Insets;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    :cond_20
    invoke-static {v0, v2, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->provideInsetsValue(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulers;Landroidx/core/graphics/Insets;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_21
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->AllDisplayCutoutBoundsRectRulers:[Landroidx/compose/ui/layout/RectRulers;

    .line 459
    .line 460
    array-length v3, v2

    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    :goto_7
    if-ge v8, v3, :cond_27

    .line 464
    .line 465
    aget-object v5, v2, v8

    .line 466
    .line 467
    add-int/lit8 v6, v4, 0x1

    .line 468
    .line 469
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/WindowInsetsRulersProvider;->isIn(Landroidx/compose/ui/layout/VerticalRuler;Landroidx/compose/ui/layout/RectRulers;)Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_26

    .line 474
    .line 475
    invoke-virtual {v7}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->getCurrentInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-nez v1, :cond_22

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_22
    iget-object v1, v1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 483
    .line 484
    invoke-virtual {v1}, Landroidx/core/view/WindowInsetsCompat$Impl;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_23

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 492
    .line 493
    const/16 v3, 0x1c

    .line 494
    .line 495
    if-lt v2, v3, :cond_24

    .line 496
    .line 497
    iget-object v1, v1, Landroidx/core/view/DisplayCutoutCompat;->mDisplayCutout:Landroid/view/DisplayCutout;

    .line 498
    .line 499
    invoke-static {v1}, Landroidx/webkit/internal/ApiHelperForP;->getBoundingRects(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_8

    .line 504
    :cond_24
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 505
    .line 506
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-lt v4, v2, :cond_25

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_25
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Landroid/graphics/Rect;

    .line 518
    .line 519
    invoke-interface {v5}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 524
    .line 525
    int-to-float v3, v3

    .line 526
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v5}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/VerticalRuler;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 534
    .line 535
    int-to-float v3, v3

    .line 536
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v5}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 544
    .line 545
    int-to-float v3, v3

    .line 546
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v5}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/VerticalRuler;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 554
    .line 555
    int-to-float v1, v1

    .line 556
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 561
    .line 562
    move v4, v6

    .line 563
    goto :goto_7

    .line 564
    :cond_27
    :goto_9
    return-void
.end method
