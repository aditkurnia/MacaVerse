.class public final synthetic Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(B)V
    .locals 14

    .line 1
    iput-byte p1, p0, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "mapHistoryWithRelations(JJJLjava/lang/String;Ljava/lang/String;JZLkotlin/time/Instant;DLkotlin/time/Instant;J)Ltachiyomi/domain/history/model/HistoryWithRelations;"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    sget-object v2, Ltachiyomi/data/history/HistoryMapper;->INSTANCE:Ltachiyomi/data/history/HistoryMapper;

    .line 12
    .line 13
    const-class v3, Ltachiyomi/data/history/HistoryMapper;

    .line 14
    .line 15
    const-string v4, "mapHistoryWithRelations"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    move-object v0, p0

    .line 23
    const-string v12, "mapHistoryWithRelations(JJJLjava/lang/String;Ljava/lang/String;JZLkotlin/time/Instant;DLkotlin/time/Instant;J)Ltachiyomi/domain/history/model/HistoryWithRelations;"

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/16 v8, 0xb

    .line 27
    .line 28
    sget-object v9, Ltachiyomi/data/history/HistoryMapper;->INSTANCE:Ltachiyomi/data/history/HistoryMapper;

    .line 29
    .line 30
    const-class v10, Ltachiyomi/data/history/HistoryMapper;

    .line 31
    .line 32
    const-string v11, "mapHistoryWithRelations"

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;->$r8$classId:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    move-object/from16 v1, p3

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    move-object/from16 v9, p4

    .line 33
    .line 34
    check-cast v9, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v1, p5

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v2, p6

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    move-object/from16 v2, p7

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move-object/from16 v12, p8

    .line 57
    .line 58
    check-cast v12, Lkotlin/time/Instant;

    .line 59
    .line 60
    move-object/from16 v13, p9

    .line 61
    .line 62
    check-cast v13, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    move-object v15, v12

    .line 69
    move-object/from16 v12, p10

    .line 70
    .line 71
    check-cast v12, Lkotlin/time/Instant;

    .line 72
    .line 73
    move-object/from16 v16, p11

    .line 74
    .line 75
    check-cast v16, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ltachiyomi/data/history/HistoryMapper;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move v0, v2

    .line 92
    new-instance v2, Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 93
    .line 94
    new-instance v18, Ltachiyomi/domain/manga/model/MangaCover;

    .line 95
    .line 96
    move/from16 p5, v0

    .line 97
    .line 98
    move-object/from16 p6, v1

    .line 99
    .line 100
    move-wide/from16 p1, v7

    .line 101
    .line 102
    move-wide/from16 p3, v10

    .line 103
    .line 104
    move-object/from16 p7, v15

    .line 105
    .line 106
    move-object/from16 p0, v18

    .line 107
    .line 108
    invoke-direct/range {p0 .. p7}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v15, p0

    .line 112
    .line 113
    move-wide v10, v13

    .line 114
    move-wide/from16 v13, v16

    .line 115
    .line 116
    invoke-direct/range {v2 .. v15}, Ltachiyomi/domain/history/model/HistoryWithRelations;-><init>(JJJLjava/lang/String;DLkotlin/time/Instant;JLtachiyomi/domain/manga/model/MangaCover;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    move-object/from16 v1, p3

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    move-object/from16 v9, p4

    .line 145
    .line 146
    check-cast v9, Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v1, p5

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v2, p6

    .line 153
    .line 154
    check-cast v2, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    move-object/from16 v2, p7

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move-object/from16 v12, p8

    .line 169
    .line 170
    check-cast v12, Lkotlin/time/Instant;

    .line 171
    .line 172
    move-object/from16 v13, p9

    .line 173
    .line 174
    check-cast v13, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    move-object/from16 v15, p10

    .line 181
    .line 182
    check-cast v15, Lkotlin/time/Instant;

    .line 183
    .line 184
    move-object/from16 v16, p11

    .line 185
    .line 186
    check-cast v16, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v16

    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ltachiyomi/data/history/HistoryMapper;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move v0, v2

    .line 203
    new-instance v2, Ltachiyomi/domain/history/model/HistoryWithRelations;

    .line 204
    .line 205
    new-instance v18, Ltachiyomi/domain/manga/model/MangaCover;

    .line 206
    .line 207
    move/from16 p5, v0

    .line 208
    .line 209
    move-object/from16 p6, v1

    .line 210
    .line 211
    move-wide/from16 p1, v7

    .line 212
    .line 213
    move-wide/from16 p3, v10

    .line 214
    .line 215
    move-object/from16 p7, v12

    .line 216
    .line 217
    move-object/from16 p0, v18

    .line 218
    .line 219
    invoke-direct/range {p0 .. p7}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    .line 220
    .line 221
    .line 222
    move-wide v10, v13

    .line 223
    move-object v12, v15

    .line 224
    move-wide/from16 v13, v16

    .line 225
    .line 226
    move-object/from16 v15, p0

    .line 227
    .line 228
    invoke-direct/range {v2 .. v15}, Ltachiyomi/domain/history/model/HistoryWithRelations;-><init>(JJJLjava/lang/String;DLkotlin/time/Instant;JLtachiyomi/domain/manga/model/MangaCover;)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
