.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 19
    .line 20
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/TreeBuilder;->notifyDataSetChanged()V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 78
    .line 79
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 84
    .line 85
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->longTapEnabled:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 90
    .line 91
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 94
    .line 95
    iget p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 96
    .line 97
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    instance-of v0, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->onPageLongTap(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 108
    .line 109
    .line 110
    move v1, v2

    .line 111
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_1
    check-cast p1, Landroid/view/MotionEvent;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    new-array v3, v0, [I

    .line 123
    .line 124
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 127
    .line 128
    .line 129
    new-array v0, v0, [I

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroid/graphics/PointF;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    aget v7, v3, v1

    .line 141
    .line 142
    int-to-float v7, v7

    .line 143
    sub-float/2addr v6, v7

    .line 144
    aget v1, v0, v1

    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    add-float/2addr v6, v1

    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-float v1, v1

    .line 153
    div-float/2addr v6, v1

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    aget v1, v3, v2

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    sub-float/2addr p1, v1

    .line 162
    aget v0, v0, v2

    .line 163
    .line 164
    int-to-float v0, v0

    .line 165
    add-float/2addr p1, v0

    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-float v0, v0

    .line 171
    div-float/2addr p1, v0

    .line 172
    invoke-direct {v5, v6, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 176
    .line 177
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 178
    .line 179
    invoke-virtual {p1, v5}, Lorg/intellij/markdown/parser/TreeBuilder;->getAction(Landroid/graphics/PointF;)Lcom/google/android/gms/internal/measurement/zzadi;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;

    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 192
    .line 193
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->toggleMenu()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;

    .line 198
    .line 199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;

    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;

    .line 222
    .line 223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveRight()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_8
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;

    .line 234
    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_9

    .line 240
    .line 241
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->moveLeft()V

    .line 242
    .line 243
    .line 244
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_9
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 248
    .line 249
    .line 250
    const/4 p0, 0x0

    .line 251
    :goto_2
    return-object p0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
