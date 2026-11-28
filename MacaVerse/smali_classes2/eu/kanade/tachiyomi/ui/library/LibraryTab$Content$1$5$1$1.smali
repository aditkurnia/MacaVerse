.class public final Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $onClickRefresh:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $state$delegate:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Lcafe/adriel/voyager/navigator/Navigator;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$r8$classId:B

    .line 4
    .line 5
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$state$delegate:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$state$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$state$delegate:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$state$delegate:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Set;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 23
    .line 24
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 51
    .line 52
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 55
    .line 56
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 65
    .line 66
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 69
    .line 70
    check-cast v1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 79
    .line 80
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 83
    .line 84
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 85
    .line 86
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 87
    .line 88
    invoke-direct {p1, v0, v1, p0, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Leu/kanade/tachiyomi/ui/main/MainActivity;Lcafe/adriel/voyager/navigator/Navigator;ZLkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 93
    .line 94
    check-cast v1, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 95
    .line 96
    const/16 v0, 0x17

    .line 97
    .line 98
    invoke-direct {p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_6
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 105
    .line 106
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Leu/kanade/presentation/util/Tab;

    .line 109
    .line 110
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_7
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 119
    .line 120
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 123
    .line 124
    check-cast v1, Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_8
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 133
    .line 134
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 137
    .line 138
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_9
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 147
    .line 148
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 151
    .line 152
    check-cast v1, Landroid/content/Context;

    .line 153
    .line 154
    const/16 v0, 0x13

    .line 155
    .line 156
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_a
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 161
    .line 162
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Landroidx/compose/material3/SnackbarHostState;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    const/16 v0, 0x12

    .line 169
    .line 170
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 175
    .line 176
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 179
    .line 180
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 181
    .line 182
    const/16 v0, 0x11

    .line 183
    .line 184
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_c
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 189
    .line 190
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 193
    .line 194
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 195
    .line 196
    const/16 v0, 0x10

    .line 197
    .line 198
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_d
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 203
    .line 204
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 207
    .line 208
    check-cast v1, Landroid/content/Context;

    .line 209
    .line 210
    const/16 v0, 0xf

    .line 211
    .line 212
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_e
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 217
    .line 218
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;

    .line 219
    .line 220
    const/16 p1, 0xe

    .line 221
    .line 222
    invoke-direct {p0, v1, p2, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_f
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 227
    .line 228
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 231
    .line 232
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 233
    .line 234
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_10
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 241
    .line 242
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 245
    .line 246
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_11
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 255
    .line 256
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;

    .line 259
    .line 260
    check-cast v1, Landroid/content/Context;

    .line 261
    .line 262
    const/16 v0, 0xb

    .line 263
    .line 264
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_12
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 269
    .line 270
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 273
    .line 274
    check-cast v1, Ltachiyomi/domain/track/model/Track;

    .line 275
    .line 276
    const/16 v0, 0xa

    .line 277
    .line 278
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_13
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 283
    .line 284
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 287
    .line 288
    check-cast v1, Ltachiyomi/domain/track/model/Track;

    .line 289
    .line 290
    const/16 v0, 0x9

    .line 291
    .line 292
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_14
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 297
    .line 298
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 299
    .line 300
    const/16 p1, 0x8

    .line 301
    .line 302
    invoke-direct {p0, v1, p2, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_15
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 307
    .line 308
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 309
    .line 310
    const/4 p1, 0x7

    .line 311
    invoke-direct {p0, v1, p2, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_16
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 316
    .line 317
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ltachiyomi/domain/track/model/Track;

    .line 320
    .line 321
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_17
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 329
    .line 330
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Leu/kanade/tachiyomi/data/track/kavita/Kavita;

    .line 333
    .line 334
    check-cast v1, Lkotlin/Lazy;

    .line 335
    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_18
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 342
    .line 343
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Ltachiyomi/domain/track/model/Track;

    .line 346
    .line 347
    check-cast v1, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_19
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 355
    .line 356
    check-cast v1, Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 357
    .line 358
    const/4 p1, 0x3

    .line 359
    invoke-direct {p0, v1, p2, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_1a
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 364
    .line 365
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Ltachiyomi/domain/track/model/Track;

    .line 368
    .line 369
    check-cast v1, Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 370
    .line 371
    const/4 v0, 0x2

    .line 372
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_1b
    new-instance p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 377
    .line 378
    check-cast v1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 379
    .line 380
    const/4 p1, 0x1

    .line 381
    invoke-direct {p0, v1, p2, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_1c
    new-instance p1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 386
    .line 387
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    check-cast v1, Landroidx/compose/runtime/State;

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-direct {p1, p0, v1, p2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 395
    .line 396
    .line 397
    return-object p1

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 301
    .line 302
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 314
    .line 315
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 340
    .line 341
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 366
    .line 367
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 379
    .line 380
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 392
    .line 393
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$state$delegate:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 38
    .line 39
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setExcludedScanlators:Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;

    .line 40
    .line 41
    iget-wide v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 42
    .line 43
    move-object v11, v5

    .line 44
    check-cast v11, Ljava/util/Set;

    .line 45
    .line 46
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 47
    .line 48
    iget-object v1, v2, Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 49
    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 52
    .line 53
    iget-object v1, v8, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 54
    .line 55
    new-instance v7, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-direct/range {v7 .. v12}, Ltachiyomi/data/manga/MangaRepositoryImpl$setExcludedScanlators$2;-><init>(Ltachiyomi/data/manga/MangaRepositoryImpl;JLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v7, p0}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_0
    if-ne p0, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_1
    if-ne p0, v0, :cond_4

    .line 76
    .line 77
    move-object v7, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_3
    return-object v7

    .line 82
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 83
    .line 84
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    if-ne v1, v6, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 104
    .line 105
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 106
    .line 107
    iget-wide v3, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->mangaId:J

    .line 108
    .line 109
    check-cast v5, Ljava/util/List;

    .line 110
    .line 111
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 112
    .line 113
    invoke-virtual {v2, v3, v4, v5, p0}, Ltachiyomi/domain/category/interactor/SetMangaCategories;->await(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v0, :cond_7

    .line 118
    .line 119
    move-object v7, v0

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_5
    return-object v7

    .line 124
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 125
    .line 126
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    if-ne v2, v6, :cond_8

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 146
    .line 147
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 148
    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 152
    .line 153
    invoke-static {v2, v5, v7, p0, v1}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v0, :cond_a

    .line 158
    .line 159
    move-object v7, v0

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_7
    return-object v7

    .line 164
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 165
    .line 166
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    if-ne v1, v6, :cond_b

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 186
    .line 187
    iget-object v9, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 188
    .line 189
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 190
    .line 191
    iget-object v10, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 192
    .line 193
    iget-object v11, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 194
    .line 195
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 201
    .line 202
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 203
    .line 204
    new-instance v7, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-direct/range {v7 .. v13}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v0, :cond_d

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_8
    if-ne p0, v0, :cond_e

    .line 222
    .line 223
    move-object v7, v0

    .line 224
    goto :goto_a

    .line 225
    :cond_e
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_a
    return-object v7

    .line 228
    :pswitch_3
    check-cast v5, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 229
    .line 230
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 233
    .line 234
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 235
    .line 236
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 237
    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    if-ne v2, v6, :cond_f

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_f
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 254
    .line 255
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 260
    .line 261
    invoke-virtual {v2, v3, p0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->cancelQueuedDownloads(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v1, :cond_11

    .line 266
    .line 267
    move-object v7, v1

    .line 268
    goto :goto_c

    .line 269
    :cond_11
    :goto_b
    sget-object p0, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 270
    .line 271
    iget-object v1, v5, Leu/kanade/tachiyomi/data/download/model/Download;->_statusFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 272
    .line 273
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateDownloadState(Leu/kanade/tachiyomi/data/download/model/Download;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_c
    return-object v7

    .line 282
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 290
    .line 291
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 292
    .line 293
    iput-object v5, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 294
    .line 295
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 296
    .line 297
    if-eqz p0, :cond_13

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p0, v5}, Leu/kanade/tachiyomi/ui/main/MainActivity;->handleIntentAction(Landroid/content/Intent;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 310
    .line 311
    if-eqz p0, :cond_12

    .line 312
    .line 313
    iget-object p0, p0, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 314
    .line 315
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_12
    const-string p0, "preferences"

    .line 322
    .line 323
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v7

    .line 327
    :cond_13
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v1, v0

    .line 333
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 334
    .line 335
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 336
    .line 337
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 338
    .line 339
    if-eqz v3, :cond_15

    .line 340
    .line 341
    if-ne v3, v6, :cond_14

    .line 342
    .line 343
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    goto/16 :goto_11

    .line 347
    .line 348
    :catch_0
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    goto :goto_e

    .line 351
    :cond_14
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_12

    .line 355
    .line 356
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :try_start_1
    check-cast v5, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 360
    .line 361
    iget-object v3, v5, Leu/kanade/tachiyomi/ui/main/MainActivity;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 362
    .line 363
    if-eqz v3, :cond_16

    .line 364
    .line 365
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 366
    .line 367
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 368
    .line 369
    invoke-virtual {v3, p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->checkForUpdates(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    if-ne p0, v0, :cond_1b

    .line 374
    .line 375
    move-object v7, v0

    .line 376
    goto :goto_12

    .line 377
    :cond_16
    const-string p0, "extensionManager"

    .line 378
    .line 379
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 383
    :goto_e
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 384
    .line 385
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-nez v3, :cond_17

    .line 395
    .line 396
    goto :goto_11

    .line 397
    :cond_17
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 402
    .line 403
    new-instance v4, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    :cond_18
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_19

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object v6, v5

    .line 423
    check-cast v6, Llogcat/LogcatLogger;

    .line 424
    .line 425
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 426
    .line 427
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 428
    .line 429
    if-lt v2, v6, :cond_18

    .line 430
    .line 431
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_1b

    .line 440
    .line 441
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    const-string v2, ""

    .line 447
    .line 448
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-nez v3, :cond_1a

    .line 453
    .line 454
    const-string v2, "\n"

    .line 455
    .line 456
    :cond_1a
    invoke-static {p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_1b

    .line 473
    .line 474
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Llogcat/LogcatLogger;

    .line 479
    .line 480
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 481
    .line 482
    invoke-virtual {v3, v0, v1, p0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_1b
    :goto_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    :goto_12
    return-object v7

    .line 489
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 490
    .line 491
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 492
    .line 493
    if-eqz v1, :cond_1d

    .line 494
    .line 495
    if-ne v1, v6, :cond_1c

    .line 496
    .line 497
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_1c
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Leu/kanade/presentation/util/Tab;

    .line 511
    .line 512
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 513
    .line 514
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 515
    .line 516
    invoke-interface {v1, v5, p0}, Leu/kanade/presentation/util/Tab;->onReselect(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    if-ne p0, v0, :cond_1e

    .line 521
    .line 522
    move-object v7, v0

    .line 523
    goto :goto_14

    .line 524
    :cond_1e
    :goto_13
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    :goto_14
    return-object v7

    .line 527
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 528
    .line 529
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 530
    .line 531
    if-eqz v1, :cond_20

    .line 532
    .line 533
    if-ne v1, v6, :cond_1f

    .line 534
    .line 535
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_1f
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_17

    .line 543
    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 549
    .line 550
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->removeHistory:Lme/saket/swipe/SwipeRippleState;

    .line 551
    .line 552
    check-cast v5, Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 553
    .line 554
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 555
    .line 556
    iget-object v1, v1, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 559
    .line 560
    iget-wide v2, v5, Ltachiyomi/domain/history/model/HistoryWithRelations;->id:J

    .line 561
    .line 562
    invoke-virtual {v1, v2, v3, p0}, Ltachiyomi/data/history/HistoryRepositoryImpl;->resetHistory(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    if-ne p0, v0, :cond_21

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    :goto_15
    if-ne p0, v0, :cond_22

    .line 572
    .line 573
    move-object v7, v0

    .line 574
    goto :goto_17

    .line 575
    :cond_22
    :goto_16
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 576
    .line 577
    :goto_17
    return-object v7

    .line 578
    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 579
    .line 580
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 581
    .line 582
    if-eqz v1, :cond_24

    .line 583
    .line 584
    if-ne v1, v6, :cond_23

    .line 585
    .line 586
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_23
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_19

    .line 594
    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 600
    .line 601
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 602
    .line 603
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 604
    .line 605
    iget-wide v2, v5, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 606
    .line 607
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 608
    .line 609
    invoke-virtual {v1, v2, v3, v6, p0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    if-ne p0, v0, :cond_25

    .line 614
    .line 615
    move-object v7, v0

    .line 616
    goto :goto_19

    .line 617
    :cond_25
    :goto_18
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 618
    .line 619
    :goto_19
    return-object v7

    .line 620
    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 621
    .line 622
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 623
    .line 624
    if-eqz v1, :cond_27

    .line 625
    .line 626
    if-ne v1, v6, :cond_26

    .line 627
    .line 628
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_1a

    .line 632
    :cond_26
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto :goto_1b

    .line 636
    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 642
    .line 643
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 644
    .line 645
    new-instance v2, Leu/kanade/tachiyomi/ui/category/CategoryScreen$Content$15$1$1;

    .line 646
    .line 647
    check-cast v5, Landroid/content/Context;

    .line 648
    .line 649
    invoke-direct {v2, v5, v7, v3}, Leu/kanade/tachiyomi/ui/category/CategoryScreen$Content$15$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 650
    .line 651
    .line 652
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 653
    .line 654
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    if-ne p0, v0, :cond_28

    .line 659
    .line 660
    move-object v7, v0

    .line 661
    goto :goto_1b

    .line 662
    :cond_28
    :goto_1a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    :goto_1b
    return-object v7

    .line 665
    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 666
    .line 667
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 668
    .line 669
    if-eqz v2, :cond_2a

    .line 670
    .line 671
    if-ne v2, v6, :cond_29

    .line 672
    .line 673
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_1c

    .line 677
    :cond_29
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_1d

    .line 681
    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Landroidx/compose/material3/SnackbarHostState;

    .line 687
    .line 688
    check-cast v5, Ljava/lang/String;

    .line 689
    .line 690
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 691
    .line 692
    invoke-static {v2, v5, v7, p0, v1}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    if-ne p0, v0, :cond_2b

    .line 697
    .line 698
    move-object v7, v0

    .line 699
    goto :goto_1d

    .line 700
    :cond_2b
    :goto_1c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 701
    .line 702
    :goto_1d
    return-object v7

    .line 703
    :pswitch_b
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 706
    .line 707
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 708
    .line 709
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 710
    .line 711
    if-eqz v2, :cond_2d

    .line 712
    .line 713
    if-ne v2, v6, :cond_2c

    .line 714
    .line 715
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_1f

    .line 719
    :cond_2c
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_20

    .line 723
    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v0}, Lcafe/adriel/voyager/navigator/Navigator;->popUntilRoot(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 727
    .line 728
    .line 729
    sget-object v2, Leu/kanade/tachiyomi/ui/home/HomeScreen;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 730
    .line 731
    new-instance v4, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;

    .line 732
    .line 733
    invoke-direct {v4, v3}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;-><init>(Z)V

    .line 734
    .line 735
    .line 736
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v2, Leu/kanade/tachiyomi/ui/home/HomeScreen;->openTabEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 742
    .line 743
    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    if-ne p0, v1, :cond_2e

    .line 748
    .line 749
    goto :goto_1e

    .line 750
    :cond_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 751
    .line 752
    :goto_1e
    if-ne p0, v1, :cond_2f

    .line 753
    .line 754
    move-object v7, v1

    .line 755
    goto :goto_20

    .line 756
    :cond_2f
    :goto_1f
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 757
    .line 758
    check-cast v5, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 759
    .line 760
    check-cast v5, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    .line 761
    .line 762
    iget-object v1, v5, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 763
    .line 764
    iget-wide v1, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 765
    .line 766
    invoke-direct {p0, v1, v2, v3}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 770
    .line 771
    invoke-virtual {v0, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    :goto_20
    return-object v7

    .line 777
    :pswitch_c
    move-object v0, v5

    .line 778
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 779
    .line 780
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 781
    .line 782
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 783
    .line 784
    if-eqz v2, :cond_31

    .line 785
    .line 786
    if-ne v2, v6, :cond_30

    .line 787
    .line 788
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    move-object p0, p1

    .line 792
    goto :goto_21

    .line 793
    :cond_30
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_22

    .line 797
    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 803
    .line 804
    iget-wide v3, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->mangaId:J

    .line 805
    .line 806
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 807
    .line 808
    invoke-virtual {v2, v3, v4, p0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    if-ne p0, v1, :cond_32

    .line 813
    .line 814
    move-object v7, v1

    .line 815
    goto :goto_22

    .line 816
    :cond_32
    :goto_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    move-object v2, p0

    .line 820
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 821
    .line 822
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 823
    .line 824
    :cond_33
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    move-object v1, p0

    .line 829
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 830
    .line 831
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    const/16 v8, 0x3c

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    const/4 v5, 0x0

    .line 838
    const/4 v6, 0x0

    .line 839
    invoke-static/range {v1 .. v8}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-interface {v9, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result p0

    .line 847
    if-eqz p0, :cond_33

    .line 848
    .line 849
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->search$1()V

    .line 850
    .line 851
    .line 852
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    .line 854
    :goto_22
    return-object v7

    .line 855
    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 856
    .line 857
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 858
    .line 859
    if-eqz v1, :cond_35

    .line 860
    .line 861
    if-ne v1, v6, :cond_34

    .line 862
    .line 863
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto :goto_23

    .line 867
    :cond_34
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto :goto_24

    .line 871
    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 877
    .line 878
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 879
    .line 880
    new-instance v2, Leu/kanade/tachiyomi/ui/category/CategoryScreen$Content$15$1$1;

    .line 881
    .line 882
    check-cast v5, Landroid/content/Context;

    .line 883
    .line 884
    const/4 v3, 0x2

    .line 885
    invoke-direct {v2, v5, v7, v3}, Leu/kanade/tachiyomi/ui/category/CategoryScreen$Content$15$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 886
    .line 887
    .line 888
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 889
    .line 890
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    if-ne p0, v0, :cond_36

    .line 895
    .line 896
    move-object v7, v0

    .line 897
    goto :goto_24

    .line 898
    :cond_36
    :goto_23
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 899
    .line 900
    :goto_24
    return-object v7

    .line 901
    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 902
    .line 903
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 904
    .line 905
    if-eqz v1, :cond_38

    .line 906
    .line 907
    if-ne v1, v6, :cond_37

    .line 908
    .line 909
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;

    .line 912
    .line 913
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    move-object v0, p1

    .line 917
    goto :goto_25

    .line 918
    :cond_37
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto :goto_26

    .line 922
    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    move-object v1, v5

    .line 926
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;

    .line 927
    .line 928
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 929
    .line 930
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 931
    .line 932
    invoke-virtual {v1, p0}, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;->populateScreen(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    if-ne p0, v0, :cond_39

    .line 937
    .line 938
    move-object v7, v0

    .line 939
    goto :goto_26

    .line 940
    :cond_39
    move-object v0, p0

    .line 941
    move-object p0, v1

    .line 942
    :goto_25
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 943
    .line 944
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 945
    .line 946
    .line 947
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 948
    .line 949
    :goto_26
    return-object v7

    .line 950
    :pswitch_f
    check-cast v5, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 951
    .line 952
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 953
    .line 954
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 955
    .line 956
    if-eqz v1, :cond_3b

    .line 957
    .line 958
    if-ne v1, v6, :cond_3a

    .line 959
    .line 960
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    goto :goto_28

    .line 964
    :cond_3a
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    goto :goto_29

    .line 968
    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 974
    .line 975
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    iget-object v3, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionListFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 984
    .line 985
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Ljava/util/Collection;

    .line 990
    .line 991
    invoke-interface {v5, v3}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->findUpdate(Ljava/util/Collection;)Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    if-nez v3, :cond_3c

    .line 996
    .line 997
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    goto :goto_27

    .line 1002
    :cond_3c
    invoke-interface {v5}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->isShared()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    xor-int/2addr v4, v6

    .line 1007
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 1008
    .line 1009
    invoke-virtual {v2, v3, v4}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->downloadAndInstall(Leu/kanade/tachiyomi/extension/model/Extension$Available;Z)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    :goto_27
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1014
    .line 1015
    invoke-virtual {v1, v2, v5, p0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->collectToInstallUpdate(Lkotlinx/coroutines/flow/Flow;Leu/kanade/tachiyomi/extension/model/Extension;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    if-ne p0, v0, :cond_3d

    .line 1020
    .line 1021
    move-object v7, v0

    .line 1022
    goto :goto_29

    .line 1023
    :cond_3d
    :goto_28
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1024
    .line 1025
    :goto_29
    return-object v7

    .line 1026
    :pswitch_10
    check-cast v5, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 1027
    .line 1028
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1029
    .line 1030
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1031
    .line 1032
    if-eqz v1, :cond_3f

    .line 1033
    .line 1034
    if-ne v1, v6, :cond_3e

    .line 1035
    .line 1036
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_2a

    .line 1040
    :cond_3e
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_2b

    .line 1044
    :cond_3f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 1050
    .line 1051
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/ExtensionManager;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 1057
    .line 1058
    invoke-virtual {v2, v5, v3}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->downloadAndInstall(Leu/kanade/tachiyomi/extension/model/Extension$Available;Z)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1063
    .line 1064
    invoke-virtual {v1, v2, v5, p0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->collectToInstallUpdate(Lkotlinx/coroutines/flow/Flow;Leu/kanade/tachiyomi/extension/model/Extension;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p0

    .line 1068
    if-ne p0, v0, :cond_40

    .line 1069
    .line 1070
    move-object v7, v0

    .line 1071
    goto :goto_2b

    .line 1072
    :cond_40
    :goto_2a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1073
    .line 1074
    :goto_2b
    return-object v7

    .line 1075
    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1076
    .line 1077
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1078
    .line 1079
    if-eqz v1, :cond_42

    .line 1080
    .line 1081
    if-ne v1, v6, :cond_41

    .line 1082
    .line 1083
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_2c

    .line 1087
    :cond_41
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_2d

    .line 1091
    :cond_42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;

    .line 1097
    .line 1098
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 1099
    .line 1100
    new-instance v2, Leu/kanade/tachiyomi/ui/category/CategoryScreen$Content$15$1$1;

    .line 1101
    .line 1102
    check-cast v5, Landroid/content/Context;

    .line 1103
    .line 1104
    invoke-direct {v2, v5, v7, v6}, Leu/kanade/tachiyomi/ui/category/CategoryScreen$Content$15$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 1105
    .line 1106
    .line 1107
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1108
    .line 1109
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p0

    .line 1113
    if-ne p0, v0, :cond_43

    .line 1114
    .line 1115
    move-object v7, v0

    .line 1116
    goto :goto_2d

    .line 1117
    :cond_43
    :goto_2c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1118
    .line 1119
    :goto_2d
    return-object v7

    .line 1120
    :pswitch_12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1121
    .line 1122
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1123
    .line 1124
    if-eqz v1, :cond_45

    .line 1125
    .line 1126
    if-ne v1, v6, :cond_44

    .line 1127
    .line 1128
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    move-object p0, p1

    .line 1132
    goto :goto_2e

    .line 1133
    :cond_44
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_2f

    .line 1137
    :cond_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 1143
    .line 1144
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->authClient:Lokhttp3/OkHttpClient;

    .line 1145
    .line 1146
    check-cast v5, Ltachiyomi/domain/track/model/Track;

    .line 1147
    .line 1148
    iget-object v2, v5, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 1149
    .line 1150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    const-string v5, "https://shikimori.io/api/v2/user_rates/"

    .line 1153
    .line 1154
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    const/16 v11, 0xe

    .line 1165
    .line 1166
    const/4 v12, 0x0

    .line 1167
    const/4 v8, 0x0

    .line 1168
    const/4 v9, 0x0

    .line 1169
    const/4 v10, 0x0

    .line 1170
    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/network/RequestsKt;->DELETE$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-static {v1, v1, v2, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1179
    .line 1180
    invoke-static {v1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p0

    .line 1184
    if-ne p0, v0, :cond_46

    .line 1185
    .line 1186
    move-object v7, v0

    .line 1187
    goto :goto_2f

    .line 1188
    :cond_46
    :goto_2e
    check-cast p0, Lokhttp3/Response;

    .line 1189
    .line 1190
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 1191
    .line 1192
    .line 1193
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1194
    .line 1195
    :goto_2f
    return-object v7

    .line 1196
    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1197
    .line 1198
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1199
    .line 1200
    if-eqz v1, :cond_48

    .line 1201
    .line 1202
    if-ne v1, v6, :cond_47

    .line 1203
    .line 1204
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    move-object p0, p1

    .line 1208
    goto :goto_30

    .line 1209
    :cond_47
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_31

    .line 1213
    :cond_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 1219
    .line 1220
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->authClient:Lokhttp3/OkHttpClient;

    .line 1221
    .line 1222
    sget-object v2, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$Companion;

    .line 1223
    .line 1224
    check-cast v5, Ltachiyomi/domain/track/model/Track;

    .line 1225
    .line 1226
    iget-wide v4, v5, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 1227
    .line 1228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    const-string v2, "https://api.myanimelist.net/v2/manga"

    .line 1232
    .line 1233
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    const-string v4, "my_list_status"

    .line 1250
    .line 1251
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    const/16 v11, 0xe

    .line 1270
    .line 1271
    const/4 v12, 0x0

    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/4 v9, 0x0

    .line 1274
    const/4 v10, 0x0

    .line 1275
    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/network/RequestsKt;->DELETE$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 1280
    .line 1281
    invoke-direct {v4, v1, v2, v3}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 1282
    .line 1283
    .line 1284
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1285
    .line 1286
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p0

    .line 1290
    if-ne p0, v0, :cond_49

    .line 1291
    .line 1292
    move-object v7, v0

    .line 1293
    goto :goto_31

    .line 1294
    :cond_49
    :goto_30
    check-cast p0, Lokhttp3/Response;

    .line 1295
    .line 1296
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 1297
    .line 1298
    .line 1299
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1300
    .line 1301
    :goto_31
    return-object v7

    .line 1302
    :pswitch_14
    check-cast v5, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 1303
    .line 1304
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1305
    .line 1306
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1307
    .line 1308
    if-eqz v1, :cond_4b

    .line 1309
    .line 1310
    if-ne v1, v6, :cond_4a

    .line 1311
    .line 1312
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 1315
    .line 1316
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    move-object v0, p1

    .line 1320
    goto :goto_32

    .line 1321
    :cond_4a
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_33

    .line 1325
    :cond_4b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    sget-object v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$Companion;

    .line 1329
    .line 1330
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    const-string v5, "https://api.mangaupdates.com/v1/account/profile"

    .line 1339
    .line 1340
    invoke-static {v5, v7, v7, v2, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-static {v4, v4, v2, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1349
    .line 1350
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1351
    .line 1352
    invoke-static {v2, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p0

    .line 1356
    if-ne p0, v0, :cond_4c

    .line 1357
    .line 1358
    move-object v7, v0

    .line 1359
    goto :goto_33

    .line 1360
    :cond_4c
    move-object v0, p0

    .line 1361
    move-object p0, v1

    .line 1362
    :goto_32
    check-cast v0, Lokhttp3/Response;

    .line 1363
    .line 1364
    sget-object v1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUCurrentUser;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUCurrentUser$Companion;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUCurrentUser$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 1371
    .line 1372
    invoke-static {p0, v1, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p0

    .line 1376
    move-object v7, p0

    .line 1377
    check-cast v7, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUCurrentUser;

    .line 1378
    .line 1379
    :goto_33
    return-object v7

    .line 1380
    :pswitch_15
    check-cast v5, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 1381
    .line 1382
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1383
    .line 1384
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1385
    .line 1386
    if-eqz v1, :cond_4e

    .line 1387
    .line 1388
    if-ne v1, v6, :cond_4d

    .line 1389
    .line 1390
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 1393
    .line 1394
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    move-object v0, p1

    .line 1398
    goto :goto_34

    .line 1399
    :cond_4d
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_35

    .line 1403
    :cond_4e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v1, v5, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->json$delegate:Lkotlin/Lazy;

    .line 1407
    .line 1408
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 1413
    .line 1414
    iget-object v4, v5, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 1415
    .line 1416
    const-string v5, "https://api.mangabaka.org/v1/my/profile"

    .line 1417
    .line 1418
    invoke-static {v5, v7, v7, v2, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    new-instance v5, Lokhttp3/internal/connection/RealCall;

    .line 1423
    .line 1424
    invoke-direct {v5, v4, v2, v3}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 1425
    .line 1426
    .line 1427
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1428
    .line 1429
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1430
    .line 1431
    invoke-static {v5, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object p0

    .line 1435
    if-ne p0, v0, :cond_4f

    .line 1436
    .line 1437
    move-object v7, v0

    .line 1438
    goto :goto_35

    .line 1439
    :cond_4f
    move-object v0, p0

    .line 1440
    move-object p0, v1

    .line 1441
    :goto_34
    check-cast v0, Lokhttp3/Response;

    .line 1442
    .line 1443
    sget-object v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfileResponse;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfileResponse$Companion;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfileResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 1450
    .line 1451
    invoke-static {p0, v1, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object p0

    .line 1455
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfileResponse;

    .line 1456
    .line 1457
    iget-object v7, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfileResponse;->data:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;

    .line 1458
    .line 1459
    :goto_35
    return-object v7

    .line 1460
    :pswitch_16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1461
    .line 1462
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1463
    .line 1464
    if-eqz v1, :cond_51

    .line 1465
    .line 1466
    if-ne v1, v6, :cond_50

    .line 1467
    .line 1468
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    move-object p0, p1

    .line 1472
    goto :goto_36

    .line 1473
    :cond_50
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_37

    .line 1477
    :cond_51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v1, Ltachiyomi/domain/track/model/Track;

    .line 1483
    .line 1484
    iget-wide v1, v1, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 1485
    .line 1486
    const-string v4, "https://api.mangabaka.org/v1/my/library/"

    .line 1487
    .line 1488
    invoke-static {v1, v2, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    check-cast v5, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 1493
    .line 1494
    iget-object v1, v5, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 1495
    .line 1496
    const/16 v11, 0xe

    .line 1497
    .line 1498
    const/4 v12, 0x0

    .line 1499
    const/4 v8, 0x0

    .line 1500
    const/4 v9, 0x0

    .line 1501
    const/4 v10, 0x0

    .line 1502
    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/network/RequestsKt;->DELETE$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 1507
    .line 1508
    invoke-direct {v4, v1, v2, v3}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 1509
    .line 1510
    .line 1511
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1512
    .line 1513
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p0

    .line 1517
    if-ne p0, v0, :cond_52

    .line 1518
    .line 1519
    move-object v7, v0

    .line 1520
    goto :goto_37

    .line 1521
    :cond_52
    :goto_36
    check-cast p0, Lokhttp3/Response;

    .line 1522
    .line 1523
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 1524
    .line 1525
    .line 1526
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1527
    .line 1528
    :goto_37
    return-object v7

    .line 1529
    :pswitch_17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1530
    .line 1531
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1532
    .line 1533
    if-eqz v1, :cond_54

    .line 1534
    .line 1535
    if-ne v1, v6, :cond_53

    .line 1536
    .line 1537
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    move-object p0, p1

    .line 1541
    goto :goto_38

    .line 1542
    :cond_53
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_39

    .line 1546
    :cond_54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v1, Leu/kanade/tachiyomi/data/track/kavita/Kavita;

    .line 1552
    .line 1553
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/kavita/Kavita;->sourceManager$delegate:Lkotlin/Lazy;

    .line 1554
    .line 1555
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    check-cast v1, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 1560
    .line 1561
    check-cast v5, Lkotlin/Lazy;

    .line 1562
    .line 1563
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    check-cast v2, Ljava/lang/Number;

    .line 1568
    .line 1569
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v2

    .line 1573
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1574
    .line 1575
    invoke-virtual {v1, v2, v3, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object p0

    .line 1579
    if-ne p0, v0, :cond_55

    .line 1580
    .line 1581
    move-object v7, v0

    .line 1582
    goto :goto_39

    .line 1583
    :cond_55
    :goto_38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    move-object v7, p0

    .line 1587
    check-cast v7, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 1588
    .line 1589
    :goto_39
    return-object v7

    .line 1590
    :pswitch_18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1591
    .line 1592
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1593
    .line 1594
    if-eqz v1, :cond_57

    .line 1595
    .line 1596
    if-ne v1, v6, :cond_56

    .line 1597
    .line 1598
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    move-object p0, p1

    .line 1602
    goto :goto_3a

    .line 1603
    :cond_56
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_3b

    .line 1607
    :cond_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v1, Ltachiyomi/domain/track/model/Track;

    .line 1613
    .line 1614
    iget-object v1, v1, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 1615
    .line 1616
    const-string v4, "/"

    .line 1617
    .line 1618
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    invoke-static {v1, v4, v3, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    const/4 v2, 0x4

    .line 1627
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    check-cast v1, Ljava/lang/String;

    .line 1632
    .line 1633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    const-string v4, "https://api.hikka.io/read/manga/"

    .line 1636
    .line 1637
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    check-cast v5, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 1660
    .line 1661
    iget-object v2, v5, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 1662
    .line 1663
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    const/16 v11, 0xe

    .line 1671
    .line 1672
    const/4 v12, 0x0

    .line 1673
    const/4 v8, 0x0

    .line 1674
    const/4 v9, 0x0

    .line 1675
    const/4 v10, 0x0

    .line 1676
    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/network/RequestsKt;->DELETE$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 1681
    .line 1682
    invoke-direct {v4, v2, v1, v3}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 1683
    .line 1684
    .line 1685
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1686
    .line 1687
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object p0

    .line 1691
    if-ne p0, v0, :cond_58

    .line 1692
    .line 1693
    move-object v7, v0

    .line 1694
    goto :goto_3b

    .line 1695
    :cond_58
    :goto_3a
    check-cast p0, Lokhttp3/Response;

    .line 1696
    .line 1697
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 1698
    .line 1699
    .line 1700
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1701
    .line 1702
    :goto_3b
    return-object v7

    .line 1703
    :pswitch_19
    check-cast v5, Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 1704
    .line 1705
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1706
    .line 1707
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1708
    .line 1709
    if-eqz v1, :cond_5a

    .line 1710
    .line 1711
    if-ne v1, v6, :cond_59

    .line 1712
    .line 1713
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 1716
    .line 1717
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    move-object v0, p1

    .line 1721
    goto :goto_3c

    .line 1722
    :cond_59
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_3d

    .line 1726
    :cond_5a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    iget-object v4, v5, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->authClient:Lokhttp3/OkHttpClient;

    .line 1734
    .line 1735
    const-string v5, "https://api.comick.dev/integrations/v1/me"

    .line 1736
    .line 1737
    invoke-static {v5, v7, v7, v2, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    new-instance v5, Lokhttp3/internal/connection/RealCall;

    .line 1742
    .line 1743
    invoke-direct {v5, v4, v2, v3}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 1744
    .line 1745
    .line 1746
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1747
    .line 1748
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1749
    .line 1750
    invoke-static {v5, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object p0

    .line 1754
    if-ne p0, v0, :cond_5b

    .line 1755
    .line 1756
    move-object v7, v0

    .line 1757
    goto :goto_3d

    .line 1758
    :cond_5b
    move-object v0, p0

    .line 1759
    move-object p0, v1

    .line 1760
    :goto_3c
    check-cast v0, Lokhttp3/Response;

    .line 1761
    .line 1762
    sget-object v1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickUser;->Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickUser$Companion;

    .line 1763
    .line 1764
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickUser$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 1769
    .line 1770
    invoke-static {p0, v1, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object p0

    .line 1774
    move-object v7, p0

    .line 1775
    check-cast v7, Leu/kanade/tachiyomi/data/track/comick/dto/ComickUser;

    .line 1776
    .line 1777
    :goto_3d
    return-object v7

    .line 1778
    :pswitch_1a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1779
    .line 1780
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1781
    .line 1782
    if-eqz v1, :cond_5d

    .line 1783
    .line 1784
    if-ne v1, v6, :cond_5c

    .line 1785
    .line 1786
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    move-object p0, p1

    .line 1790
    goto :goto_3e

    .line 1791
    :cond_5c
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_3f

    .line 1795
    :cond_5d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    const-string v1, "https://api.comick.dev/integrations/v1/me/library"

    .line 1799
    .line 1800
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v2, Ltachiyomi/domain/track/model/Track;

    .line 1811
    .line 1812
    iget-wide v7, v2, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 1813
    .line 1814
    invoke-static {v7, v8}, Lmihon/icons/materialsymbols/rounded/AddKt;->toHid(J)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    check-cast v5, Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 1827
    .line 1828
    iget-object v2, v5, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->authClient:Lokhttp3/OkHttpClient;

    .line 1829
    .line 1830
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v7

    .line 1834
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    sget-object v9, Lokhttp3/RequestBody;->EMPTY:Lokhttp3/RequestBody;

    .line 1838
    .line 1839
    const/16 v11, 0xa

    .line 1840
    .line 1841
    const/4 v12, 0x0

    .line 1842
    const/4 v8, 0x0

    .line 1843
    const/4 v10, 0x0

    .line 1844
    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/network/RequestsKt;->DELETE$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 1849
    .line 1850
    invoke-direct {v4, v2, v1, v3}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 1851
    .line 1852
    .line 1853
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1854
    .line 1855
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object p0

    .line 1859
    if-ne p0, v0, :cond_5e

    .line 1860
    .line 1861
    move-object v7, v0

    .line 1862
    goto :goto_3f

    .line 1863
    :cond_5e
    :goto_3e
    check-cast p0, Lokhttp3/Response;

    .line 1864
    .line 1865
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 1866
    .line 1867
    .line 1868
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1869
    .line 1870
    :goto_3f
    return-object v7

    .line 1871
    :pswitch_1b
    check-cast v5, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 1872
    .line 1873
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1874
    .line 1875
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1876
    .line 1877
    if-eqz v1, :cond_60

    .line 1878
    .line 1879
    if-ne v1, v6, :cond_5f

    .line 1880
    .line 1881
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 1884
    .line 1885
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    move-object v0, p1

    .line 1889
    goto :goto_40

    .line 1890
    :cond_5f
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_41

    .line 1894
    :cond_60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v1, v5, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->json$delegate:Lkotlin/Lazy;

    .line 1898
    .line 1899
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 1904
    .line 1905
    iget-object v4, v5, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->authClient:Lokhttp3/OkHttpClient;

    .line 1906
    .line 1907
    const-string v5, "https://api.bgm.tv/v0/me"

    .line 1908
    .line 1909
    invoke-static {v5, v7, v7, v2, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    new-instance v5, Lokhttp3/internal/connection/RealCall;

    .line 1914
    .line 1915
    invoke-direct {v5, v4, v2, v3}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 1916
    .line 1917
    .line 1918
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1919
    .line 1920
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1921
    .line 1922
    invoke-static {v5, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object p0

    .line 1926
    if-ne p0, v0, :cond_61

    .line 1927
    .line 1928
    move-object v7, v0

    .line 1929
    goto :goto_41

    .line 1930
    :cond_61
    move-object v0, p0

    .line 1931
    move-object p0, v1

    .line 1932
    :goto_40
    check-cast v0, Lokhttp3/Response;

    .line 1933
    .line 1934
    sget-object v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser$Companion;

    .line 1935
    .line 1936
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 1941
    .line 1942
    invoke-static {p0, v1, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object p0

    .line 1946
    move-object v7, p0

    .line 1947
    check-cast v7, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;

    .line 1948
    .line 1949
    :goto_41
    return-object v7

    .line 1950
    :pswitch_1c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1951
    .line 1952
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1953
    .line 1954
    if-eqz v1, :cond_63

    .line 1955
    .line 1956
    if-ne v1, v6, :cond_62

    .line 1957
    .line 1958
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_42

    .line 1962
    :cond_62
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_43

    .line 1966
    :cond_63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->$onClickRefresh:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1972
    .line 1973
    check-cast v5, Landroidx/compose/runtime/State;

    .line 1974
    .line 1975
    sget-object v2, Leu/kanade/tachiyomi/ui/library/LibraryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 1976
    .line 1977
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 1982
    .line 1983
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->activeCategory:Ltachiyomi/domain/category/model/Category;

    .line 1984
    .line 1985
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;->label:Z

    .line 1986
    .line 1987
    invoke-interface {v1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object p0

    .line 1991
    if-ne p0, v0, :cond_64

    .line 1992
    .line 1993
    move-object v7, v0

    .line 1994
    goto :goto_43

    .line 1995
    :cond_64
    :goto_42
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1996
    .line 1997
    :goto_43
    return-object v7

    .line 1998
    nop

    .line 1999
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
