.class public final Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $libraryItem:Leu/kanade/tachiyomi/ui/library/LibraryItem;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$libraryItem:Leu/kanade/tachiyomi/ui/library/LibraryItem;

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
    iget-byte v0, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$libraryItem:Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 13
    .line 14
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v3

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 42
    .line 43
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->isLocal:Z

    .line 44
    .line 45
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, p2, p0, p1}, Lme/saket/swipe/SwipeableActionsBoxKt;->LanguageBadge(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 58
    .line 59
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 p1, p3, 0x11

    .line 73
    .line 74
    if-eq p1, v1, :cond_2

    .line 75
    .line 76
    move p1, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move p1, v3

    .line 79
    :goto_2
    and-int/2addr p3, v2

    .line 80
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 81
    .line 82
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->downloadCount:I

    .line 89
    .line 90
    invoke-static {p1, v3, p2}, Lme/saket/swipe/SwipeableActionsBoxKt;->DownloadsBadge(IILandroidx/compose/runtime/Composer;)V

    .line 91
    .line 92
    .line 93
    iget-wide p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->unreadCount:J

    .line 94
    .line 95
    invoke-static {p0, p1, p2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->UnreadBadge(JLandroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 106
    .line 107
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 108
    .line 109
    check-cast p3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    and-int/lit8 p1, p3, 0x11

    .line 119
    .line 120
    if-eq p1, v1, :cond_4

    .line 121
    .line 122
    move p1, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move p1, v3

    .line 125
    :goto_4
    and-int/2addr p3, v2

    .line 126
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 127
    .line 128
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 135
    .line 136
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->isLocal:Z

    .line 137
    .line 138
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3, p2, p0, p1}, Lme/saket/swipe/SwipeableActionsBoxKt;->LanguageBadge(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 151
    .line 152
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    check-cast p3, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    and-int/lit8 p1, p3, 0x11

    .line 166
    .line 167
    if-eq p1, v1, :cond_6

    .line 168
    .line 169
    move p1, v2

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    move p1, v3

    .line 172
    :goto_6
    and-int/2addr p3, v2

    .line 173
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 174
    .line 175
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->downloadCount:I

    .line 182
    .line 183
    invoke-static {p1, v3, p2}, Lme/saket/swipe/SwipeableActionsBoxKt;->DownloadsBadge(IILandroidx/compose/runtime/Composer;)V

    .line 184
    .line 185
    .line 186
    iget-wide p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->unreadCount:J

    .line 187
    .line 188
    invoke-static {p0, p1, p2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->UnreadBadge(JLandroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 193
    .line 194
    .line 195
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 199
    .line 200
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    check-cast p3, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 p1, p3, 0x11

    .line 212
    .line 213
    if-eq p1, v1, :cond_8

    .line 214
    .line 215
    move p1, v2

    .line 216
    goto :goto_8

    .line 217
    :cond_8
    move p1, v3

    .line 218
    :goto_8
    and-int/2addr p3, v2

    .line 219
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 220
    .line 221
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem;->badges:Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 228
    .line 229
    iget p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->downloadCount:I

    .line 230
    .line 231
    invoke-static {p1, v3, p2}, Lme/saket/swipe/SwipeableActionsBoxKt;->DownloadsBadge(IILandroidx/compose/runtime/Composer;)V

    .line 232
    .line 233
    .line 234
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->unreadCount:J

    .line 235
    .line 236
    invoke-static {v0, v1, p2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->UnreadBadge(JLandroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->isLocal:Z

    .line 240
    .line 241
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v3, p2, p0, p1}, Lme/saket/swipe/SwipeableActionsBoxKt;->LanguageBadge(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 248
    .line 249
    .line 250
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
