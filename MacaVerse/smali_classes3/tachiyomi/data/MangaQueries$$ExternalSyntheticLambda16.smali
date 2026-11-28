.class public final synthetic Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:Ljava/lang/String;

.field public final synthetic f$11:Ljava/lang/Long;

.field public final synthetic f$12:Ljava/lang/Long;

.field public final synthetic f$13:Lkotlin/time/Instant;

.field public final synthetic f$14:Lkotlin/time/Instant;

.field public final synthetic f$15:Ljava/lang/Boolean;

.field public final synthetic f$16:J

.field public final synthetic f$17:Ltachiyomi/data/MangaQueries;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Ljava/lang/Long;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public final synthetic f$8:Lkotlinx/serialization/json/JsonObject;

.field public final synthetic f$9:Lkotlin/time/Instant;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLtachiyomi/data/MangaQueries;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$0:Ljava/lang/String;

    iput-object p2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$1:Ljava/lang/String;

    iput-object p3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$2:Ljava/lang/String;

    iput-object p4, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    iput-object p5, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$4:Ljava/util/List;

    iput-object p6, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$5:Ljava/lang/Long;

    iput-object p7, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$6:Ljava/lang/String;

    iput-object p8, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$7:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    iput-object p9, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$8:Lkotlinx/serialization/json/JsonObject;

    iput-object p10, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$9:Lkotlin/time/Instant;

    iput-object p11, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$10:Ljava/lang/String;

    iput-object p12, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$11:Ljava/lang/Long;

    iput-object p13, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$12:Ljava/lang/Long;

    iput-object p14, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$13:Lkotlin/time/Instant;

    iput-object p15, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$14:Lkotlin/time/Instant;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$15:Ljava/lang/Boolean;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$16:J

    move-object/from16 p1, p19

    iput-object p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$17:Ltachiyomi/data/MangaQueries;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$2:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$4:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$17:Ltachiyomi/data/MangaQueries;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v3, v0, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x3e

    .line 41
    .line 42
    const-string v3, ", "

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, v1

    .line 52
    :goto_0
    const/4 v3, 0x4

    .line 53
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$5:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-interface {p1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$6:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$7:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v3, v0, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v2, v1

    .line 85
    :goto_1
    const/4 v3, 0x7

    .line 86
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$8:Lkotlinx/serialization/json/JsonObject;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v3, v0, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 94
    .line 95
    sget-object v3, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 96
    .line 97
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object v2, v1

    .line 107
    :goto_2
    const/16 v3, 0x8

    .line 108
    .line 109
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBytes(I[B)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$9:Lkotlin/time/Instant;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget-object v3, v0, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 117
    .line 118
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v2, v1

    .line 128
    :goto_3
    const/16 v3, 0x9

    .line 129
    .line 130
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    const/16 v2, 0xa

    .line 134
    .line 135
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$10:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$11:Ljava/lang/Long;

    .line 143
    .line 144
    invoke-interface {p1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0xc

    .line 148
    .line 149
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$12:Ljava/lang/Long;

    .line 150
    .line 151
    invoke-interface {p1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$13:Lkotlin/time/Instant;

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget-object v3, v0, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 159
    .line 160
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-object v2, v1

    .line 170
    :goto_4
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$14:Lkotlin/time/Instant;

    .line 176
    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    iget-object v0, v0, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 180
    .line 181
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_5
    const/16 v0, 0xe

    .line 190
    .line 191
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    const/16 v0, 0xf

    .line 195
    .line 196
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$15:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 199
    .line 200
    .line 201
    iget-wide v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;->f$16:J

    .line 202
    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const/16 v0, 0x10

    .line 208
    .line 209
    invoke-interface {p1, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0
.end method
