.class public final synthetic Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ltachiyomi/domain/manga/model/Manga;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/domain/manga/model/Manga;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda2;->f$0:Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Leu/kanade/presentation/browse/components/BrowseSourceListKt$$ExternalSyntheticLambda2;->f$0:Ltachiyomi/domain/manga/model/Manga;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p3, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p2

    .line 30
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr p3, v0

    .line 42
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_2
    and-int/lit8 v0, p3, 0x1

    .line 50
    .line 51
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$1128056922:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 60
    .line 61
    and-int/lit8 p3, p3, 0xe

    .line 62
    .line 63
    or-int/lit16 p3, p3, 0x180

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v0, p1, p0, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    and-int/lit8 p1, p3, 0x11

    .line 83
    .line 84
    if-eq p1, v1, :cond_4

    .line 85
    .line 86
    move p1, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move p1, v2

    .line 89
    :goto_2
    and-int/2addr p3, v3

    .line 90
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 91
    .line 92
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0, p2, v2}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge(ZLandroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    and-int/lit8 p1, p3, 0x11

    .line 116
    .line 117
    if-eq p1, v1, :cond_6

    .line 118
    .line 119
    move p1, v3

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move p1, v2

    .line 122
    :goto_4
    and-int/2addr p3, v3

    .line 123
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 124
    .line 125
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0, p2, v2}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge(ZLandroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 p1, p3, 0x11

    .line 149
    .line 150
    if-eq p1, v1, :cond_8

    .line 151
    .line 152
    move p1, v3

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move p1, v2

    .line 155
    :goto_6
    and-int/2addr p3, v3

    .line 156
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 157
    .line 158
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0, p2, v2}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge(ZLandroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
