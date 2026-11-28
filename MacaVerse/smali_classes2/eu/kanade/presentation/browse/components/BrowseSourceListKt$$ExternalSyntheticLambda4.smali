.class public final synthetic Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/paging/compose/LazyPagingItems;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/LazyPagingItems;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;->f$0:Landroidx/paging/compose/LazyPagingItems;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function1;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    iget-object v3, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v4, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda4;->f$0:Landroidx/paging/compose/LazyPagingItems;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    sget-boolean v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->currentIsBeranda:Z

    if-eqz v0, :cond_not_beranda_items

    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    invoke-direct {v0, v7}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    new-instance v8, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselWrapperLambda;

    invoke-direct {v8}, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselWrapperLambda;-><init>()V

    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v6, 0x4b1c2d3f

    const/4 v1, 0x1

    invoke-direct {v7, v1, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    invoke-static {p1, v0, v5, v7, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    new-instance v8, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$SpacerLambda;

    invoke-direct {v8}, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$SpacerLambda;-><init>()V

    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v6, 0x4b1c2d40

    invoke-direct {v7, v1, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    invoke-static {p1, v0, v5, v7, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    const/4 v1, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    :cond_not_beranda_items
    .line 21
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getLoadState()Landroidx/paging/CombinedLoadStates;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Landroidx/paging/CombinedLoadStates;->prepend:Landroidx/paging/LoadState;

    .line 26
    .line 27
    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 33
    .line 34
    invoke-direct {v0, v7}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sget-object v8, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->lambda$-1126977820:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 38
    .line 39
    invoke-static {p1, v0, v5, v8, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v8, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;

    .line 47
    .line 48
    invoke-direct {v8, p0, v4, v3, v7}, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;-><init>(Landroidx/paging/compose/LazyPagingItems;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 52
    .line 53
    const v4, -0x136062e8

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v6, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->items$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getLoadState()Landroidx/paging/CombinedLoadStates;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Landroidx/paging/CombinedLoadStates;->refresh:Landroidx/paging/LoadState;

    .line 67
    .line 68
    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getLoadState()Landroidx/paging/CombinedLoadStates;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Landroidx/paging/CombinedLoadStates;->append:Landroidx/paging/LoadState;

    .line 77
    .line 78
    instance-of p0, p0, Landroidx/paging/LoadState$Loading;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 83
    .line 84
    invoke-direct {p0, v1}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->lambda$248325325:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    invoke-static {p1, p0, v5, v0, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getLoadState()Landroidx/paging/CombinedLoadStates;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Landroidx/paging/CombinedLoadStates;->prepend:Landroidx/paging/LoadState;

    .line 105
    .line 106
    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    const/16 v1, 0x1d

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->lambda$-1992048956:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 118
    .line 119
    invoke-static {p1, v0, v5, v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getItemCount()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v1, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;

    .line 127
    .line 128
    invoke-direct {v1, p0, v4, v3, v6}, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;-><init>(Landroidx/paging/compose/LazyPagingItems;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 132
    .line 133
    const v4, 0x7b2838f8

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v6, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->items$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getLoadState()Landroidx/paging/CombinedLoadStates;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Landroidx/paging/CombinedLoadStates;->refresh:Landroidx/paging/LoadState;

    .line 147
    .line 148
    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getLoadState()Landroidx/paging/CombinedLoadStates;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p0, p0, Landroidx/paging/CombinedLoadStates;->append:Landroidx/paging/LoadState;

    .line 157
    .line 158
    instance-of p0, p0, Landroidx/paging/LoadState$Loading;

    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    :cond_4
    new-instance p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 163
    .line 164
    invoke-direct {p0, v6}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->lambda$188824493:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 168
    .line 169
    invoke-static {p1, p0, v5, v0, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda6;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {v0, p0, v2}, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda6;-><init>(Landroidx/paging/compose/LazyPagingItems;B)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 187
    .line 188
    const v8, 0x6fc63ef2

    .line 189
    .line 190
    .line 191
    invoke-direct {v7, v6, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v5, v7, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/paging/compose/LazyPagingItems;->getItemCount()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    new-instance v7, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;

    .line 202
    .line 203
    invoke-direct {v7, p0, v4, v3, v2}, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda7;-><init>(Landroidx/paging/compose/LazyPagingItems;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 207
    .line 208
    const v3, -0x7d4f2eb7    # -2.5981E-37f

    .line 209
    .line 210
    .line 211
    invoke-direct {v2, v6, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p1, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(ILandroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda6;

    .line 218
    .line 219
    invoke-direct {v0, p0, v6}, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda6;-><init>(Landroidx/paging/compose/LazyPagingItems;B)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 223
    .line 224
    const v2, -0x2e7182e5

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v6, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v5, p0, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
