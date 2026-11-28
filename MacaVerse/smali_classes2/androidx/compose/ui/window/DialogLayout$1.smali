.class public final Landroidx/compose/ui/window/DialogLayout$1;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/ui/window/DialogLayout$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/window/DialogLayout$1;->this$0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    .line 1
    iget-byte p2, p0, Landroidx/compose/ui/window/DialogLayout$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/window/DialogLayout$1;->this$0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->insetToLayoutPosition(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/window/DialogLayout;

    .line 16
    .line 17
    iget-boolean p2, p0, Landroidx/compose/ui/window/DialogLayout;->decorFitsSystemWindows:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v3, v4

    .line 52
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr p0, v0

    .line 65
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2, v3, p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->inset(IIII)Landroidx/core/view/WindowInsetsCompat;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/paging/ConflatedEventBus;)Landroidx/paging/ConflatedEventBus;
    .locals 13

    .line 1
    iget-byte p1, p0, Landroidx/compose/ui/window/DialogLayout$1;->$r8$classId:B

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/window/DialogLayout$1;->this$0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/ui/node/InnerNodeCoordinator;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 20
    .line 21
    iget-boolean p1, p1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->round-k-4lQ0M(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    shr-long v4, v2, p1

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    if-gez v4, :cond_1

    .line 43
    .line 44
    move v4, v1

    .line 45
    :cond_1
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    move v2, v1

    .line 55
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutIdKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    shr-long v9, v7, p1

    .line 64
    .line 65
    long-to-int v3, v9

    .line 66
    and-long/2addr v7, v5

    .line 67
    long-to-int v7, v7

    .line 68
    iget-wide v8, p0, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 69
    .line 70
    shr-long v10, v8, p1

    .line 71
    .line 72
    long-to-int v10, v10

    .line 73
    and-long/2addr v8, v5

    .line 74
    long-to-int v8, v8

    .line 75
    int-to-float v9, v10

    .line 76
    int-to-float v8, v8

    .line 77
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    int-to-long v9, v9

    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    int-to-long v11, v8

    .line 87
    shl-long v8, v9, p1

    .line 88
    .line 89
    and-long v10, v11, v5

    .line 90
    .line 91
    or-long/2addr v8, v10

    .line 92
    invoke-virtual {p0, v8, v9}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v8, v9}, Landroidx/core/os/BundleCompat;->round-k-4lQ0M(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    shr-long p0, v8, p1

    .line 101
    .line 102
    long-to-int p0, p0

    .line 103
    sub-int/2addr v3, p0

    .line 104
    if-gez v3, :cond_3

    .line 105
    .line 106
    move v3, v1

    .line 107
    :cond_3
    and-long p0, v8, v5

    .line 108
    .line 109
    long-to-int p0, p0

    .line 110
    sub-int/2addr v7, p0

    .line 111
    if-gez v7, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v1, v7

    .line 115
    :goto_0
    if-nez v4, :cond_5

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    new-instance p0, Landroidx/paging/ConflatedEventBus;

    .line 125
    .line 126
    iget-object p1, p2, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Landroidx/core/graphics/Insets;

    .line 129
    .line 130
    invoke-static {p1, v4, v2, v3, v1}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->inset(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p2, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Landroidx/core/graphics/Insets;

    .line 137
    .line 138
    invoke-static {p2, v4, v2, v3, v1}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->inset(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p0, p1, p2, v0}, Landroidx/paging/ConflatedEventBus;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    move-object p2, p0

    .line 146
    :goto_1
    return-object p2

    .line 147
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/window/DialogLayout;

    .line 148
    .line 149
    iget-boolean p1, p0, Landroidx/compose/ui/window/DialogLayout;->decorFitsSystemWindows:Z

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    sub-int/2addr v4, v5

    .line 183
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sub-int/2addr p0, p1

    .line 196
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    if-nez v3, :cond_7

    .line 203
    .line 204
    if-nez v4, :cond_7

    .line 205
    .line 206
    if-nez p0, :cond_7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-static {v2, v3, v4, p0}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget p1, p0, Landroidx/core/graphics/Insets;->left:I

    .line 214
    .line 215
    new-instance v1, Landroidx/paging/ConflatedEventBus;

    .line 216
    .line 217
    iget-object v2, p2, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Landroidx/core/graphics/Insets;

    .line 220
    .line 221
    iget v3, p0, Landroidx/core/graphics/Insets;->top:I

    .line 222
    .line 223
    iget v4, p0, Landroidx/core/graphics/Insets;->right:I

    .line 224
    .line 225
    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    .line 226
    .line 227
    invoke-static {v2, p1, v3, v4, p0}, Landroidx/core/view/WindowInsetsCompat;->insetInsets(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object p2, p2, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p2, Landroidx/core/graphics/Insets;

    .line 234
    .line 235
    invoke-static {p2, p1, v3, v4, p0}, Landroidx/core/view/WindowInsetsCompat;->insetInsets(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-direct {v1, v2, p0, v0}, Landroidx/paging/ConflatedEventBus;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    move-object p2, v1

    .line 243
    :goto_2
    return-object p2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
