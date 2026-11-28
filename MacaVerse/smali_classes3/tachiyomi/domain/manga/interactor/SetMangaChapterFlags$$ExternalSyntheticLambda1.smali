.class public final synthetic Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$2:J

    .line 10
    .line 11
    iput-object p4, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/manga/model/Manga;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-wide p3, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$2:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Ldev/icerock/moko/resources/StringResource;

    .line 56
    .line 57
    iget-wide v1, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$2:J

    .line 58
    .line 59
    cmp-long v1, v1, v6

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    move v4, v1

    .line 68
    :goto_1
    new-instance v3, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda0;

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function1;JLdev/icerock/moko/resources/StringResource;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 74
    .line 75
    const v4, -0x71f2cfc3

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-static {p1, v3, v1, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_0
    check-cast v2, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 91
    .line 92
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 93
    .line 94
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide v3, v1, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$2:J

    .line 105
    .line 106
    const-wide/16 v7, 0x60

    .line 107
    .line 108
    invoke-static/range {v3 .. v8}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Ltachiyomi/domain/manga/model/MangaUpdate;->setChapterFlags(Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_1
    check-cast v2, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 123
    .line 124
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 125
    .line 126
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-wide v3, v1, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-wide v5, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$2:J

    .line 137
    .line 138
    const-wide/16 v7, 0x18

    .line 139
    .line 140
    invoke-static/range {v3 .. v8}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0}, Ltachiyomi/domain/manga/model/MangaUpdate;->setChapterFlags(Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_2
    check-cast v2, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 155
    .line 156
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 157
    .line 158
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-wide v3, v1, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v5, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$2:J

    .line 169
    .line 170
    const-wide/32 v7, 0x100000

    .line 171
    .line 172
    .line 173
    invoke-static/range {v3 .. v8}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ltachiyomi/domain/manga/model/MangaUpdate;->setChapterFlags(Ljava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_3
    check-cast v2, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 188
    .line 189
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 190
    .line 191
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-wide v3, v1, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-wide v5, p0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags$$ExternalSyntheticLambda1;->f$2:J

    .line 202
    .line 203
    const-wide/16 v7, 0x6

    .line 204
    .line 205
    invoke-static/range {v3 .. v8}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0}, Ltachiyomi/domain/manga/model/MangaUpdate;->setChapterFlags(Ljava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
