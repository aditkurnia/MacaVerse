.class public final synthetic Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:Lkotlin/time/Instant;

.field public final synthetic f$11:Z

.field public final synthetic f$12:J

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:J

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Ltachiyomi/data/MangaQueries;

.field public final synthetic f$8:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public final synthetic f$9:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ltachiyomi/data/MangaQueries;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$4:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$5:J

    .line 15
    .line 16
    iput-object p8, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$6:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$7:Ltachiyomi/data/MangaQueries;

    .line 19
    .line 20
    iput-object p10, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$8:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 21
    .line 22
    iput-object p11, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$9:Lkotlinx/serialization/json/JsonObject;

    .line 23
    .line 24
    iput-object p12, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$10:Lkotlin/time/Instant;

    .line 25
    .line 26
    iput-boolean p13, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$11:Z

    .line 27
    .line 28
    iput-wide p14, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$12:J

    .line 29
    .line 30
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
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$4:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$7:Ltachiyomi/data/MangaQueries;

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
    iget-wide v2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$5:J

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-interface {p1, v3, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$6:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v2, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 73
    .line 74
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$8:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v2, v0

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x7

    .line 89
    invoke-interface {p1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$9:Lkotlinx/serialization/json/JsonObject;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 98
    .line 99
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    invoke-interface {p1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBytes(I[B)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$10:Lkotlin/time/Instant;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_1
    const/16 v0, 0x9

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$11:Z

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    iget-wide v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;->f$12:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    invoke-interface {p1, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0
.end method
