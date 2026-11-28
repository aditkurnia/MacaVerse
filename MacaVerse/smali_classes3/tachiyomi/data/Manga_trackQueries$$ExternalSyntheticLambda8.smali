.class public final synthetic Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Long;

.field public final synthetic f$1:Ljava/lang/Long;

.field public final synthetic f$10:Lkotlin/time/Instant;

.field public final synthetic f$11:Lkotlin/time/Instant;

.field public final synthetic f$12:Ljava/lang/Boolean;

.field public final synthetic f$13:J

.field public final synthetic f$14:Ltachiyomi/data/HistoryQueries;

.field public final synthetic f$2:Ljava/lang/Long;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/Long;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Ljava/lang/Double;

.field public final synthetic f$7:Ljava/lang/Long;

.field public final synthetic f$8:Ljava/lang/Long;

.field public final synthetic f$9:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLtachiyomi/data/HistoryQueries;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Long;

    iput-object p2, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Long;

    iput-object p3, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Long;

    iput-object p4, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$3:Ljava/lang/String;

    iput-object p5, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$4:Ljava/lang/Long;

    iput-object p6, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$5:Ljava/lang/String;

    iput-object p7, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$6:Ljava/lang/Double;

    iput-object p8, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$7:Ljava/lang/Long;

    iput-object p9, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$8:Ljava/lang/Long;

    iput-object p10, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$9:Ljava/lang/Double;

    iput-object p11, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$10:Lkotlin/time/Instant;

    iput-object p12, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$11:Lkotlin/time/Instant;

    iput-object p13, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$12:Ljava/lang/Boolean;

    iput-wide p14, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$13:J

    move-object/from16 p1, p16

    iput-object p1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$14:Ltachiyomi/data/HistoryQueries;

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
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$3:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$4:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$5:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$6:Ljava/lang/Double;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindDouble(ILjava/lang/Double;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$7:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$8:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$9:Ljava/lang/Double;

    .line 64
    .line 65
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindDouble(ILjava/lang/Double;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$10:Lkotlin/time/Instant;

    .line 69
    .line 70
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$14:Ltachiyomi/data/HistoryQueries;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v3, v1, Ltachiyomi/data/HistoryQueries;->historyAdapter:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v0, v2

    .line 87
    :goto_0
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-interface {p1, v3, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$11:Lkotlin/time/Instant;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v1, v1, Ltachiyomi/data/HistoryQueries;->historyAdapter:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_1
    const/16 v0, 0xb

    .line 107
    .line 108
    invoke-interface {p1, v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    iget-object v1, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$12:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    iget-wide v0, p0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;->f$13:J

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/16 v0, 0xd

    .line 125
    .line 126
    invoke-interface {p1, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method
