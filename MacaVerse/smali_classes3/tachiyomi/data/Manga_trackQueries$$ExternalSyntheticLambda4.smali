.class public final synthetic Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:J

.field public final synthetic f$10:Lkotlin/time/Instant;

.field public final synthetic f$11:Lkotlin/time/Instant;

.field public final synthetic f$12:Z

.field public final synthetic f$13:Ltachiyomi/data/HistoryQueries;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/Long;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:D

.field public final synthetic f$7:J

.field public final synthetic f$8:J

.field public final synthetic f$9:D


# direct methods
.method public synthetic constructor <init>(JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;DJJDLkotlin/time/Instant;Lkotlin/time/Instant;ZLtachiyomi/data/HistoryQueries;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$0:J

    .line 5
    .line 6
    iput-wide p3, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$1:J

    .line 7
    .line 8
    iput-wide p5, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$2:J

    .line 9
    .line 10
    iput-object p7, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p8, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p9, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p10, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$6:D

    .line 17
    .line 18
    iput-wide p12, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$7:J

    .line 19
    .line 20
    iput-wide p14, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$8:J

    .line 21
    .line 22
    move-wide/from16 p1, p16

    .line 23
    .line 24
    iput-wide p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$9:D

    .line 25
    .line 26
    move-object/from16 p1, p18

    .line 27
    .line 28
    iput-object p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$10:Lkotlin/time/Instant;

    .line 29
    .line 30
    move-object/from16 p1, p19

    .line 31
    .line 32
    iput-object p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$11:Lkotlin/time/Instant;

    .line 33
    .line 34
    move/from16 p1, p20

    .line 35
    .line 36
    iput-boolean p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$12:Z

    .line 37
    .line 38
    move-object/from16 p1, p21

    .line 39
    .line 40
    iput-object p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$13:Ltachiyomi/data/HistoryQueries;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$0:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$1:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$2:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$5:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$6:D

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindDouble(ILjava/lang/Double;)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$7:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$8:J

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$9:D

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindDouble(ILjava/lang/Double;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$10:Lkotlin/time/Instant;

    .line 97
    .line 98
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$13:Ltachiyomi/data/HistoryQueries;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object v3, v1, Ltachiyomi/data/HistoryQueries;->historyAdapter:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object v0, v2

    .line 115
    :goto_0
    const/16 v3, 0xa

    .line 116
    .line 117
    invoke-interface {p1, v3, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$11:Lkotlin/time/Instant;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v1, v1, Ltachiyomi/data/HistoryQueries;->historyAdapter:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_1
    const/16 v0, 0xb

    .line 135
    .line 136
    invoke-interface {p1, v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    iget-boolean p0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;->f$12:Z

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/16 v0, 0xc

    .line 146
    .line 147
    invoke-interface {p1, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method
