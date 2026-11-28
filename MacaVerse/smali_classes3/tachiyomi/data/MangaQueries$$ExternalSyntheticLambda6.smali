.class public final synthetic Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/time/Instant;

.field public final synthetic f$10:Ltachiyomi/data/MangaQueries;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Long;

.field public final synthetic f$4:Ljava/lang/Long;

.field public final synthetic f$5:Lkotlin/time/Instant;

.field public final synthetic f$6:Lkotlin/time/Instant;

.field public final synthetic f$7:Ljava/lang/Long;

.field public final synthetic f$8:Lkotlin/time/Instant;

.field public final synthetic f$9:J


# direct methods
.method public synthetic constructor <init>(ZLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Long;Lkotlin/time/Instant;JLtachiyomi/data/MangaQueries;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$1:Lkotlin/time/Instant;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$5:Lkotlin/time/Instant;

    .line 15
    .line 16
    iput-object p7, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$6:Lkotlin/time/Instant;

    .line 17
    .line 18
    iput-object p8, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$7:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p9, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$8:Lkotlin/time/Instant;

    .line 21
    .line 22
    iput-wide p10, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$9:J

    .line 23
    .line 24
    iput-object p12, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$10:Ltachiyomi/data/MangaQueries;

    .line 25
    .line 26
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
    iget-boolean v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$0:Z

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBoolean(ILjava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$1:Lkotlin/time/Instant;

    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$10:Ltachiyomi/data/MangaQueries;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v3, v1, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    const/4 v3, 0x1

    .line 36
    invoke-interface {p1, v3, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-interface {p1, v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-interface {p1, v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$5:Lkotlin/time/Instant;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v3, v1, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 62
    .line 63
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v0, v2

    .line 73
    :goto_1
    const/4 v3, 0x5

    .line 74
    invoke-interface {p1, v3, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$6:Lkotlin/time/Instant;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v3, v1, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 82
    .line 83
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v0, v2

    .line 93
    :goto_2
    const/4 v3, 0x6

    .line 94
    invoke-interface {p1, v3, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    iget-object v3, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$7:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-interface {p1, v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$8:Lkotlin/time/Instant;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v1, v1, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 108
    .line 109
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_3
    const/16 v0, 0x8

    .line 118
    .line 119
    invoke-interface {p1, v0, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    iget-wide v0, p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;->f$9:J

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 v0, 0x9

    .line 129
    .line 130
    invoke-interface {p1, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
.end method
