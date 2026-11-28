.class public final synthetic Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 69
    iput-byte p7, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;->$r8$classId:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;)V
    .locals 8

    const/4 v0, 0x5

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;->$r8$classId:B

    const-string v6, "resetFilters()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 67
    const-class v4, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    const-string v5, "resetFilters"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;->$r8$classId:B

    const-string v6, "removeAllHistory()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 68
    const-class v4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    const-string v5, "removeAllHistory"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v5, "toggleSortingDirection()V"

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v3, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 12
    .line 13
    const-string/jumbo v4, "toggleSortingDirection"

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string v5, "openFilterSheet()V"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 27
    .line 28
    const-string v4, "openFilterSheet"

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    const-string v5, "closeDialog()V"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 41
    .line 42
    const-string v4, "closeDialog"

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v2, p1

    .line 46
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    const-string/jumbo v5, "toggleSortingMode()V"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const-class v3, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 56
    .line 57
    const-string/jumbo v4, "toggleSortingMode"

    .line 58
    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v2, p1

    .line 62
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->closeDialog()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 28
    .line 29
    iget-object v0, v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 36
    .line 37
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 38
    .line 39
    instance-of v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v8

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v0, v8

    .line 54
    :goto_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v1, v8

    .line 62
    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 86
    .line 87
    const/16 v9, 0x15

    .line 88
    .line 89
    invoke-direct/range {v4 .. v9}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x3

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    move-object v9, v0

    .line 97
    move-object v12, v4

    .line 98
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_1
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v8, v0

    .line 107
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 108
    .line 109
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 116
    .line 117
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 118
    .line 119
    instance-of v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v0, v6

    .line 127
    :goto_4
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;->page:Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 130
    .line 131
    move-object v9, v0

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move-object v9, v6

    .line 134
    :goto_5
    if-eqz v9, :cond_8

    .line 135
    .line 136
    invoke-virtual {v9}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_8
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    new-instance v12, Lorg/brotli/dec/IntReader;

    .line 155
    .line 156
    iget-object v1, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    .line 157
    .line 158
    invoke-direct {v12, v1}, Lorg/brotli/dec/IntReader;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v9}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->generateFilename(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iget-object v1, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 169
    .line 170
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->folderPerManga:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 171
    .line 172
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    iget-object v0, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v1, 0x6

    .line 187
    invoke-static {v0, v4, v1, v4}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_6
    move-object v11, v0

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    const-string v0, ""

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_7
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    move-object v7, v3

    .line 204
    invoke-direct/range {v7 .. v13}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/String;Lorg/brotli/dec/IntReader;Lkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x3

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v1, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 212
    .line 213
    .line 214
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_2
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 220
    .line 221
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 222
    .line 223
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v2, "text/plain"

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x4

    .line 235
    invoke-static {v1, v0, v2, v6, v3}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_3
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 248
    .line 249
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 250
    .line 251
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v0, v1, v4}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 260
    .line 261
    .line 262
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_4
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 268
    .line 269
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 270
    .line 271
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_e

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_e
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 287
    .line 288
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 293
    .line 294
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    instance-of v3, v2, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 299
    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    move-object v6, v2

    .line 303
    check-cast v6, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 304
    .line 305
    :cond_f
    if-nez v6, :cond_10

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v2, :cond_11

    .line 311
    .line 312
    sget-object v3, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 313
    .line 314
    invoke-virtual {v6}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v1, v1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2, v4, v1}, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_5
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v7, v0

    .line 340
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 341
    .line 342
    invoke-virtual {v7}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-nez v8, :cond_12

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_12
    iget-object v9, v8, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 350
    .line 351
    iget-boolean v0, v9, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 352
    .line 353
    xor-int/lit8 v15, v0, 0x1

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v27, 0x1ff7

    .line 361
    .line 362
    const-wide/16 v10, 0x0

    .line 363
    .line 364
    const-wide/16 v12, 0x0

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const-wide/16 v18, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const-wide/16 v23, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    invoke-static/range {v9 .. v27}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, v8, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 388
    .line 389
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v4, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x2

    .line 397
    move-object v6, v4

    .line 398
    move v9, v15

    .line 399
    invoke-direct/range {v6 .. v11}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;-><init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 400
    .line 401
    .line 402
    const/4 v5, 0x3

    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v2, 0x0

    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 407
    .line 408
    .line 409
    iget-object v1, v7, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 410
    .line 411
    :cond_13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object v10, v0

    .line 416
    check-cast v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x7ef

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    invoke-static/range {v10 .. v22}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_13

    .line 445
    .line 446
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_6
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 452
    .line 453
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 454
    .line 455
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_14

    .line 464
    .line 465
    iget-wide v1, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 466
    .line 467
    new-instance v3, Landroid/content/Intent;

    .line 468
    .line 469
    const-class v4, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 470
    .line 471
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 472
    .line 473
    .line 474
    const-string v4, "eu.kanade.tachiyomi.SHOW_MANGA"

    .line 475
    .line 476
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    const-string v4, "manga"

    .line 480
    .line 481
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    const/high16 v1, 0x4000000

    .line 485
    .line 486
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 490
    .line 491
    .line 492
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_7
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 498
    .line 499
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 500
    .line 501
    :cond_15
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object v2, v0

    .line 506
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const/16 v14, 0x6ff

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    sget-object v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$Settings;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$Settings;

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    invoke-static/range {v2 .. v14}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_15

    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_8
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 538
    .line 539
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 540
    .line 541
    :cond_16
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object v2, v0

    .line 546
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/16 v14, 0x6ff

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    const/4 v4, 0x0

    .line 553
    const/4 v5, 0x0

    .line 554
    const/4 v6, 0x0

    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v8, 0x0

    .line 557
    const/4 v9, 0x0

    .line 558
    const/4 v10, 0x0

    .line 559
    sget-object v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$OrientationModeSelect;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$OrientationModeSelect;

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    invoke-static/range {v2 .. v14}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_16

    .line 571
    .line 572
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_9
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 578
    .line 579
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 580
    .line 581
    :cond_17
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move-object v2, v0

    .line 586
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const/16 v14, 0x6ff

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    const/4 v4, 0x0

    .line 593
    const/4 v5, 0x0

    .line 594
    const/4 v6, 0x0

    .line 595
    const/4 v7, 0x0

    .line 596
    const/4 v8, 0x0

    .line 597
    const/4 v9, 0x0

    .line 598
    const/4 v10, 0x0

    .line 599
    sget-object v11, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$ReadingModeSelect;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$ReadingModeSelect;

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    invoke-static/range {v2 .. v14}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_17

    .line 611
    .line 612
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 618
    .line 619
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    new-instance v10, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;

    .line 629
    .line 630
    invoke-direct {v10, v0, v6, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 631
    .line 632
    .line 633
    const/4 v11, 0x3

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    const/4 v9, 0x0

    .line 637
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 638
    .line 639
    .line 640
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 646
    .line 647
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    new-instance v10, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;

    .line 657
    .line 658
    invoke-direct {v10, v0, v6, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 659
    .line 660
    .line 661
    const/4 v11, 0x3

    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v9, 0x0

    .line 665
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 666
    .line 667
    .line 668
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Landroidx/activity/OnBackPressedDispatcher;

    .line 674
    .line 675
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->getEventInput()Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventInput;->dispatchOnBackCompleted()V

    .line 680
    .line 681
    .line 682
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_d
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 688
    .line 689
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_19

    .line 694
    .line 695
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 696
    .line 697
    if-nez v1, :cond_18

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_18
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    new-instance v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$resetToDefaultSettings$1;

    .line 705
    .line 706
    invoke-direct {v10, v0, v1, v6, v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$resetToDefaultSettings$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;B)V

    .line 707
    .line 708
    .line 709
    const/4 v11, 0x3

    .line 710
    const/4 v12, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 714
    .line 715
    .line 716
    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_e
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 722
    .line 723
    const/4 v1, -0x1

    .line 724
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    .line 729
    .line 730
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 731
    .line 732
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    check-cast v7, Ljava/util/Set;

    .line 737
    .line 738
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_1a

    .line 743
    .line 744
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 745
    .line 746
    :cond_1a
    if-nez v6, :cond_1b

    .line 747
    .line 748
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 749
    .line 750
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    :cond_1c
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-eqz v8, :cond_1d

    .line 764
    .line 765
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    move-object v9, v8

    .line 770
    check-cast v9, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 771
    .line 772
    iget-wide v9, v9, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 773
    .line 774
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    if-nez v9, :cond_1c

    .line 783
    .line 784
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_1d
    new-instance v6, Ljava/util/HashSet;

    .line 789
    .line 790
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    if-eqz v7, :cond_1e

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    check-cast v7, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 808
    .line 809
    iget-wide v7, v7, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->id:J

    .line 810
    .line 811
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_1e
    invoke-interface {v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    aput-object v1, v2, v4

    .line 823
    .line 824
    aput-object v1, v2, v5

    .line 825
    .line 826
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_f
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 832
    .line 833
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-eqz v1, :cond_20

    .line 838
    .line 839
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 840
    .line 841
    if-nez v1, :cond_1f

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_1f
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 845
    .line 846
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SetFetchInterval;

    .line 847
    .line 848
    invoke-direct {v2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SetFetchInterval;-><init>(Ltachiyomi/domain/manga/model/Manga;)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v0

    .line 857
    :pswitch_10
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 860
    .line 861
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-eqz v1, :cond_22

    .line 866
    .line 867
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 868
    .line 869
    if-nez v1, :cond_21

    .line 870
    .line 871
    goto :goto_f

    .line 872
    :cond_21
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    new-instance v10, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 877
    .line 878
    const/16 v2, 0x14

    .line 879
    .line 880
    invoke-direct {v10, v0, v1, v6, v2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 881
    .line 882
    .line 883
    const/4 v11, 0x3

    .line 884
    const/4 v12, 0x0

    .line 885
    const/4 v8, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 888
    .line 889
    .line 890
    :cond_22
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_11
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 896
    .line 897
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 898
    .line 899
    sget-object v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$FullCover;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$FullCover;

    .line 900
    .line 901
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_12
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 910
    .line 911
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 912
    .line 913
    sget-object v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SettingsSheet;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SettingsSheet;

    .line 914
    .line 915
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_13
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 924
    .line 925
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 926
    .line 927
    :cond_23
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    move-object v2, v0

    .line 932
    check-cast v2, Leu/kanade/tachiyomi/ui/category/CategoryDialog;

    .line 933
    .line 934
    invoke-interface {v1, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_23

    .line 939
    .line 940
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_14
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 946
    .line 947
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 948
    .line 949
    :cond_24
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move-object v2, v0

    .line 954
    check-cast v2, Leu/kanade/tachiyomi/ui/category/CategoryDialog;

    .line 955
    .line 956
    invoke-interface {v1, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_24

    .line 961
    .line 962
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_15
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 968
    .line 969
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 970
    .line 971
    :cond_25
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    move-object v2, v0

    .line 976
    check-cast v2, Leu/kanade/tachiyomi/ui/category/CategoryDialog;

    .line 977
    .line 978
    invoke-interface {v1, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_25

    .line 983
    .line 984
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_16
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 990
    .line 991
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 992
    .line 993
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->globalSearchFilterState:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 994
    .line 995
    invoke-static {v0}, Lnl/adaptivity/xmlutil/QNameKt;->toggle(Ltachiyomi/core/common/preference/Preference;)Z

    .line 996
    .line 997
    .line 998
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_17
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->resetFilters()V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_18
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 1014
    .line 1015
    sget-object v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;

    .line 1016
    .line 1017
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setDialog(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_19
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 1026
    .line 1027
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1028
    .line 1029
    :cond_26
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    move-object v2, v0

    .line 1034
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 1035
    .line 1036
    invoke-interface {v1, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_26

    .line 1041
    .line 1042
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_1a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 1048
    .line 1049
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 1050
    .line 1051
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationSortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_28

    .line 1064
    .line 1065
    if-ne v1, v5, :cond_27

    .line 1066
    .line 1067
    sget-object v1, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;->ALPHABETICAL:Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 1068
    .line 1069
    goto :goto_10

    .line 1070
    :cond_27
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_11

    .line 1074
    :cond_28
    sget-object v1, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;->TOTAL:Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 1075
    .line 1076
    :goto_10
    invoke-virtual {v0, v1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1080
    .line 1081
    :goto_11
    return-object v6

    .line 1082
    :pswitch_1b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 1085
    .line 1086
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 1087
    .line 1088
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->migrationSortingDirection:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    check-cast v1, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_2a

    .line 1101
    .line 1102
    if-ne v1, v5, :cond_29

    .line 1103
    .line 1104
    sget-object v1, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;->ASCENDING:Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 1105
    .line 1106
    goto :goto_12

    .line 1107
    :cond_29
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_13

    .line 1111
    :cond_2a
    sget-object v1, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;->DESCENDING:Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 1112
    .line 1113
    :goto_12
    invoke-virtual {v0, v1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1117
    .line 1118
    :goto_13
    return-object v6

    .line 1119
    :pswitch_1c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    new-instance v10, Landroidx/paging/PageFetcher$flow$1$1;

    .line 1131
    .line 1132
    const/4 v1, 0x5

    .line 1133
    invoke-direct {v10, v0, v6, v1}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v11, 0x3

    .line 1137
    const/4 v12, 0x0

    .line 1138
    const/4 v8, 0x0

    .line 1139
    const/4 v9, 0x0

    .line 1140
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    nop

    .line 1147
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
