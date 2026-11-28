.class public final synthetic Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function14;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function14;Ltachiyomi/data/HistoryQueries;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function14;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x6

    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x4

    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 33
    .line 34
    invoke-static {v1, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v18

    .line 38
    invoke-virtual {v1, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v19

    .line 42
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v20

    .line 49
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v21

    .line 56
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v22

    .line 63
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v23

    .line 70
    invoke-virtual {v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v24

    .line 74
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v25

    .line 81
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v26

    .line 88
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v27

    .line 95
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v28

    .line 102
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    sget-object v6, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 116
    .line 117
    invoke-virtual {v6, v4, v5}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object/from16 v29, v4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move-object/from16 v29, v16

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v1, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    sget-object v5, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 137
    .line 138
    invoke-virtual {v5, v3, v4}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    :cond_1
    move-object/from16 v30, v16

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v31

    .line 148
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function14;

    .line 152
    .line 153
    move-object/from16 v17, v0

    .line 154
    .line 155
    invoke-interface/range {v17 .. v31}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 163
    .line 164
    invoke-static {v1, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;I)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    invoke-virtual {v1, v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v21

    .line 186
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    invoke-virtual {v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v24

    .line 204
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object v25

    .line 211
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v26

    .line 218
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v27

    .line 225
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getDouble(I)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v28

    .line 232
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    sget-object v6, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 246
    .line 247
    invoke-virtual {v6, v4, v5}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object/from16 v29, v4

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    move-object/from16 v29, v16

    .line 255
    .line 256
    :goto_1
    invoke-virtual {v1, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getLong(I)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_3

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    sget-object v5, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 267
    .line 268
    invoke-virtual {v5, v3, v4}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    :cond_3
    move-object/from16 v30, v16

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->getBoolean(I)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v31

    .line 278
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function14;

    .line 282
    .line 283
    move-object/from16 v17, v0

    .line 284
    .line 285
    invoke-interface/range {v17 .. v31}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
