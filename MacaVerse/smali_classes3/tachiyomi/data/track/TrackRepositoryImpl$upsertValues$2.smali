.class public final Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public $tracks:Ljava/lang/Object;

.field public I$0:I

.field public I$1:I

.field public L$0:[Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([Lmihon/domain/common/PartialUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$r8$classId:B

    iput-object p1, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$1:Ljava/lang/Object;

    iput-object p2, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>([Ltachiyomi/domain/track/model/Track;Ltachiyomi/data/track/TrackRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$tracks:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;

    .line 9
    .line 10
    iget-object p0, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 13
    .line 14
    check-cast v0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {p1, p0, v0, p2, v1}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;-><init>([Lmihon/domain/common/PartialUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;

    .line 22
    .line 23
    iget-object p0, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, [Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 26
    .line 27
    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v0, p2, v1}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;-><init>([Lmihon/domain/common/PartialUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;

    .line 35
    .line 36
    iget-object p0, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$tracks:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, [Ltachiyomi/domain/track/model/Track;

    .line 39
    .line 40
    check-cast v0, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0, p2}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;-><init>([Ltachiyomi/domain/track/model/Track;Ltachiyomi/data/track/TrackRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v14, 0x2

    .line 6
    iget-object v1, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v15, 0x1

    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-boolean v3, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->label:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-ne v3, v15, :cond_0

    .line 25
    .line 26
    iget v1, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$1:I

    .line 27
    .line 28
    iget v2, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$0:I

    .line 29
    .line 30
    iget-object v3, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$tracks:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 33
    .line 34
    iget-object v4, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$0:[Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move/from16 v19, v14

    .line 42
    .line 43
    move v13, v15

    .line 44
    const/16 v18, 0x3

    .line 45
    .line 46
    move-object v14, v0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, [Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 60
    .line 61
    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 62
    .line 63
    array-length v3, v2

    .line 64
    move v4, v3

    .line 65
    move-object v3, v1

    .line 66
    move v1, v4

    .line 67
    move-object v4, v2

    .line 68
    move/from16 v2, v16

    .line 69
    .line 70
    :goto_0
    if-ge v2, v1, :cond_4

    .line 71
    .line 72
    aget-object v19, v4, v2

    .line 73
    .line 74
    iget-object v5, v3, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 75
    .line 76
    iget-object v5, v5, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 77
    .line 78
    new-instance v18, Ltachiyomi/data/manga/MangaRepositoryImpl$partialUpdate$2$1$1$1;

    .line 79
    .line 80
    const-string v22, "getFavoriteAt()Lkotlin/time/Instant;"

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const-class v20, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 85
    .line 86
    const-string v21, "favoriteAt"

    .line 87
    .line 88
    invoke-direct/range {v18 .. v23}, Ltachiyomi/data/manga/MangaRepositoryImpl$partialUpdate$2$1$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v6, v19

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v8, v6, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    invoke-interface/range {v18 .. v18}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object v9, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->favoriteAt$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 109
    .line 110
    sget-object v10, Ltachiyomi/domain/manga/model/MangaUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 111
    .line 112
    aget-object v11, v10, v16

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v9, v9, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lkotlin/time/Instant;

    .line 123
    .line 124
    iget-object v11, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->lastUpdate$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 125
    .line 126
    aget-object v12, v10, v15

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v11, v11, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, Lkotlin/time/Instant;

    .line 137
    .line 138
    iget-object v12, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->nextUpdate$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 139
    .line 140
    aget-object v18, v10, v14

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v12, v12, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v12, Lkotlin/time/Instant;

    .line 151
    .line 152
    const/16 v18, 0x3

    .line 153
    .line 154
    iget-object v13, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->fetchInterval$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 155
    .line 156
    aget-object v19, v10, v18

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v13, v13, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v13, Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v13, :cond_2

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    move/from16 v19, v14

    .line 175
    .line 176
    int-to-long v14, v13

    .line 177
    new-instance v13, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move/from16 v19, v14

    .line 184
    .line 185
    move-object/from16 v13, v17

    .line 186
    .line 187
    :goto_1
    iget-object v14, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->viewerFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 188
    .line 189
    const/4 v15, 0x4

    .line 190
    aget-object v15, v10, v15

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v14, v14, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v14, Ljava/lang/Long;

    .line 201
    .line 202
    iget-object v15, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->chapterFlags$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 203
    .line 204
    const/16 v21, 0x5

    .line 205
    .line 206
    aget-object v21, v10, v21

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v15, v15, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v15, Ljava/lang/Long;

    .line 217
    .line 218
    move-object/from16 v21, v0

    .line 219
    .line 220
    iget-object v0, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->coverLastModified$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 221
    .line 222
    const/16 v22, 0x6

    .line 223
    .line 224
    aget-object v22, v10, v22

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lkotlin/time/Instant;

    .line 235
    .line 236
    move-object/from16 v22, v10

    .line 237
    .line 238
    move-object/from16 v23, v11

    .line 239
    .line 240
    iget-wide v10, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->id:J

    .line 241
    .line 242
    iget-object v6, v6, Ltachiyomi/domain/manga/model/MangaUpdate;->notes$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 243
    .line 244
    const/16 v24, 0x7

    .line 245
    .line 246
    aget-object v22, v22, v24

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v6, v6, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v6, Ljava/lang/String;

    .line 257
    .line 258
    iput-object v4, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$0:[Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v3, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$tracks:Ljava/lang/Object;

    .line 261
    .line 262
    iput v2, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$0:I

    .line 263
    .line 264
    iput v1, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$1:I

    .line 265
    .line 266
    move-object/from16 p1, v13

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    iput-boolean v13, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->label:Z

    .line 270
    .line 271
    move-object/from16 v20, v9

    .line 272
    .line 273
    move-object v9, v0

    .line 274
    move-object v0, v5

    .line 275
    move-object v5, v15

    .line 276
    move v15, v2

    .line 277
    move-object/from16 v2, v20

    .line 278
    .line 279
    move-object/from16 v20, v21

    .line 280
    .line 281
    move-object/from16 v21, v4

    .line 282
    .line 283
    move-object v4, v14

    .line 284
    move-object/from16 v14, v20

    .line 285
    .line 286
    move-object/from16 v20, v12

    .line 287
    .line 288
    move-object v12, v7

    .line 289
    move-object/from16 v7, v20

    .line 290
    .line 291
    move/from16 v20, v1

    .line 292
    .line 293
    move-object/from16 v22, v3

    .line 294
    .line 295
    move-object v3, v6

    .line 296
    move v1, v8

    .line 297
    move-object/from16 v6, v23

    .line 298
    .line 299
    move-object/from16 v8, p1

    .line 300
    .line 301
    invoke-virtual/range {v0 .. v12}, Ltachiyomi/data/MangaQueries;->update(ZLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Long;Lkotlin/time/Instant;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v7, v12

    .line 306
    if-ne v0, v14, :cond_3

    .line 307
    .line 308
    move-object/from16 v17, v14

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_3
    move v2, v15

    .line 312
    move/from16 v1, v20

    .line 313
    .line 314
    move-object/from16 v4, v21

    .line 315
    .line 316
    move-object/from16 v3, v22

    .line 317
    .line 318
    :goto_2
    add-int/2addr v2, v13

    .line 319
    move v15, v13

    .line 320
    move-object v0, v14

    .line 321
    move/from16 v14, v19

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_4
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_3
    return-object v17

    .line 328
    :pswitch_0
    move/from16 v19, v14

    .line 329
    .line 330
    move v13, v15

    .line 331
    const/16 v18, 0x3

    .line 332
    .line 333
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 334
    .line 335
    iget-boolean v0, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->label:Z

    .line 336
    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    if-ne v0, v13, :cond_5

    .line 340
    .line 341
    iget v0, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$1:I

    .line 342
    .line 343
    iget v1, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$0:I

    .line 344
    .line 345
    iget-object v2, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$tracks:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 348
    .line 349
    iget-object v3, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$0:[Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, [Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move v9, v0

    .line 357
    move-object v11, v2

    .line 358
    move-object v12, v3

    .line 359
    const/4 v15, 0x1

    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_5
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$1:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, [Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 373
    .line 374
    check-cast v1, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 375
    .line 376
    array-length v2, v0

    .line 377
    move-object v12, v0

    .line 378
    move-object v11, v1

    .line 379
    move v9, v2

    .line 380
    move/from16 v10, v16

    .line 381
    .line 382
    :goto_4
    if-ge v10, v9, :cond_8

    .line 383
    .line 384
    aget-object v0, v12, v10

    .line 385
    .line 386
    iget-object v1, v11, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 387
    .line 388
    iget-object v1, v1, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 389
    .line 390
    iget-object v2, v0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->read$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 391
    .line 392
    sget-object v3, Ltachiyomi/domain/chapter/model/ChapterUpdate;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 393
    .line 394
    aget-object v4, v3, v16

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v2, v2, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Boolean;

    .line 405
    .line 406
    iget-object v4, v0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->bookmark$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 407
    .line 408
    const/16 v20, 0x1

    .line 409
    .line 410
    aget-object v5, v3, v20

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v4, v4, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Ljava/lang/Boolean;

    .line 421
    .line 422
    iget-object v5, v0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->lastPageRead$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 423
    .line 424
    aget-object v6, v3, v19

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v5, v5, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v5, Ljava/lang/Integer;

    .line 435
    .line 436
    iget-object v6, v0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->dateFetch$delegate:Lmihon/domain/common/PartialUpdate$field$$inlined$observable$1;

    .line 437
    .line 438
    aget-object v3, v3, v18

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v3, v6, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Lkotlin/time/Instant;

    .line 449
    .line 450
    iget-wide v13, v0, Ltachiyomi/domain/chapter/model/ChapterUpdate;->id:J

    .line 451
    .line 452
    iput-object v12, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$0:[Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v11, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$tracks:Ljava/lang/Object;

    .line 455
    .line 456
    iput v10, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$0:I

    .line 457
    .line 458
    iput v9, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$1:I

    .line 459
    .line 460
    const/4 v15, 0x1

    .line 461
    iput-boolean v15, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->label:Z

    .line 462
    .line 463
    move-object v0, v1

    .line 464
    move-object v1, v2

    .line 465
    move-object v2, v4

    .line 466
    move-object v4, v3

    .line 467
    move-object v3, v5

    .line 468
    move-wide v5, v13

    .line 469
    invoke-virtual/range {v0 .. v7}, Ltachiyomi/data/ChapterQueries;->update(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/time/Instant;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v8, :cond_7

    .line 474
    .line 475
    move-object/from16 v17, v8

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_7
    move v1, v10

    .line 479
    :goto_5
    add-int/lit8 v10, v1, 0x1

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_8
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    :goto_6
    return-object v17

    .line 485
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 486
    .line 487
    iget-boolean v3, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->label:Z

    .line 488
    .line 489
    if-eqz v3, :cond_a

    .line 490
    .line 491
    if-ne v3, v15, :cond_9

    .line 492
    .line 493
    iget v1, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$1:I

    .line 494
    .line 495
    iget v2, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$0:I

    .line 496
    .line 497
    iget-object v3, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$1:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 500
    .line 501
    iget-object v4, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$0:[Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v4, [Ltachiyomi/domain/track/model/Track;

    .line 504
    .line 505
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/16 v27, 0x1

    .line 509
    .line 510
    goto/16 :goto_8

    .line 511
    .line 512
    :cond_9
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->$tracks:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, [Ltachiyomi/domain/track/model/Track;

    .line 523
    .line 524
    check-cast v1, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 525
    .line 526
    array-length v3, v2

    .line 527
    move-object v4, v2

    .line 528
    move-object v2, v1

    .line 529
    move v1, v3

    .line 530
    move-object v3, v4

    .line 531
    move/from16 v4, v16

    .line 532
    .line 533
    :goto_7
    if-ge v4, v1, :cond_c

    .line 534
    .line 535
    aget-object v5, v3, v4

    .line 536
    .line 537
    iget-object v6, v2, Ltachiyomi/data/track/TrackRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 538
    .line 539
    iget-object v6, v6, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 540
    .line 541
    iget-wide v8, v5, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 542
    .line 543
    iget-wide v10, v5, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 544
    .line 545
    iget-wide v12, v5, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 546
    .line 547
    move-wide v14, v8

    .line 548
    iget-object v9, v5, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 549
    .line 550
    move-wide/from16 v16, v10

    .line 551
    .line 552
    iget-object v10, v5, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 553
    .line 554
    move-wide/from16 v18, v12

    .line 555
    .line 556
    iget-wide v11, v5, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 557
    .line 558
    move-wide/from16 v21, v14

    .line 559
    .line 560
    iget-wide v13, v5, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 561
    .line 562
    move-object v15, v9

    .line 563
    iget-wide v8, v5, Ltachiyomi/domain/track/model/Track;->status:J

    .line 564
    .line 565
    move-wide/from16 v23, v8

    .line 566
    .line 567
    iget-wide v8, v5, Ltachiyomi/domain/track/model/Track;->score:D

    .line 568
    .line 569
    move-wide/from16 v25, v16

    .line 570
    .line 571
    move-wide/from16 v27, v18

    .line 572
    .line 573
    move-wide/from16 v17, v8

    .line 574
    .line 575
    iget-object v8, v5, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v9, v5, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 578
    .line 579
    move-object/from16 v16, v6

    .line 580
    .line 581
    iget-object v6, v5, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 582
    .line 583
    iget-boolean v5, v5, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 584
    .line 585
    iput-object v3, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$0:[Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v2, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->L$1:Ljava/lang/Object;

    .line 588
    .line 589
    iput v4, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$0:I

    .line 590
    .line 591
    iput v1, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->I$1:I

    .line 592
    .line 593
    move/from16 v19, v1

    .line 594
    .line 595
    const/4 v1, 0x1

    .line 596
    iput-boolean v1, v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;->label:Z

    .line 597
    .line 598
    move-object/from16 v20, v6

    .line 599
    .line 600
    move-wide/from16 v29, v27

    .line 601
    .line 602
    move/from16 v27, v1

    .line 603
    .line 604
    move-object/from16 v1, v16

    .line 605
    .line 606
    move-wide/from16 v31, v25

    .line 607
    .line 608
    move-object/from16 v26, v2

    .line 609
    .line 610
    move-object/from16 v25, v3

    .line 611
    .line 612
    move-wide/from16 v2, v21

    .line 613
    .line 614
    move/from16 v21, v5

    .line 615
    .line 616
    move-object/from16 v22, v7

    .line 617
    .line 618
    move-wide/from16 v6, v29

    .line 619
    .line 620
    move-wide/from16 v29, v23

    .line 621
    .line 622
    move/from16 v23, v4

    .line 623
    .line 624
    move/from16 v24, v19

    .line 625
    .line 626
    move-wide/from16 v4, v31

    .line 627
    .line 628
    move-object/from16 v19, v9

    .line 629
    .line 630
    move-object v9, v15

    .line 631
    move-wide/from16 v15, v29

    .line 632
    .line 633
    invoke-virtual/range {v1 .. v22}, Ltachiyomi/data/HistoryQueries;->upsert(JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;DJJDLkotlin/time/Instant;Lkotlin/time/Instant;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-ne v1, v0, :cond_b

    .line 638
    .line 639
    move-object/from16 v17, v0

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_b
    move/from16 v2, v23

    .line 643
    .line 644
    move/from16 v1, v24

    .line 645
    .line 646
    move-object/from16 v4, v25

    .line 647
    .line 648
    move-object/from16 v3, v26

    .line 649
    .line 650
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 651
    .line 652
    move-object v7, v4

    .line 653
    move v4, v2

    .line 654
    move-object v2, v3

    .line 655
    move-object v3, v7

    .line 656
    move-object/from16 v7, p0

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_c
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    :goto_9
    return-object v17

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
