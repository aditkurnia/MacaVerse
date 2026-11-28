.class final Lokhttp3/MultipartReader$PartSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PartSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lokhttp3/MultipartReader$PartSource;",
        "Lokio/Source;",
        "<init>",
        "(Lokhttp3/MultipartReader;)V",
        "",
        "close",
        "()V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic this$0:Lokhttp3/MultipartReader;

.field public final timeout:Lokio/Timeout;


# direct methods
.method public constructor <init>(Lokhttp3/MultipartReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lokio/Timeout;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Lokio/Timeout;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    .line 4
    .line 5
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-ltz v6, :cond_a

    .line 15
    .line 16
    iget-object v6, v0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 17
    .line 18
    iget-object v7, v6, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    .line 19
    .line 20
    iget-object v8, v6, Lokhttp3/MultipartReader;->source:Lokio/BufferedSource;

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_9

    .line 27
    .line 28
    invoke-interface {v8}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Lokio/Timeout;->timeoutNanos()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    sget-object v11, Lokio/Timeout;->Companion:Lokio/Timeout$Companion;

    .line 37
    .line 38
    iget-object v12, v0, Lokhttp3/MultipartReader$PartSource;->timeout:Lokio/Timeout;

    .line 39
    .line 40
    iget-wide v13, v12, Lokio/Timeout;->timeoutNanos:J

    .line 41
    .line 42
    move-wide v15, v4

    .line 43
    invoke-virtual {v7}, Lokio/Timeout;->timeoutNanos()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v11, v13, v14, v4, v5}, Lokio/Timeout$Companion;->minTimeout(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {v7, v4, v5, v11}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lokio/Timeout;->hasDeadline()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v7}, Lokio/Timeout;->deadlineNanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    iget-boolean v0, v12, Lokio/Timeout;->hasDeadline:Z

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v7}, Lokio/Timeout;->deadlineNanoTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    move-wide/from16 v17, v13

    .line 75
    .line 76
    invoke-virtual {v12}, Lokio/Timeout;->deadlineNanoTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v7, v4, v5}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-wide/from16 v17, v13

    .line 89
    .line 90
    :goto_0
    :try_start_0
    invoke-virtual {v6, v2, v3}, Lokhttp3/MultipartReader;->currentPartBytesRemaining(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    cmp-long v0, v2, v15

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const-wide/16 v4, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v8, v1, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :goto_1
    invoke-virtual {v7, v9, v10, v11}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 106
    .line 107
    .line 108
    iget-boolean v0, v12, Lokio/Timeout;->hasDeadline:Z

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    move-wide/from16 v1, v17

    .line 113
    .line 114
    invoke-virtual {v7, v1, v2}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    .line 115
    .line 116
    .line 117
    :cond_2
    return-wide v4

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-wide/from16 v1, v17

    .line 120
    .line 121
    invoke-virtual {v7, v9, v10, v11}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 122
    .line 123
    .line 124
    iget-boolean v3, v12, Lokio/Timeout;->hasDeadline:Z

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7, v1, v2}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    .line 129
    .line 130
    .line 131
    :cond_3
    throw v0

    .line 132
    :cond_4
    iget-boolean v0, v12, Lokio/Timeout;->hasDeadline:Z

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v12}, Lokio/Timeout;->deadlineNanoTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-virtual {v7, v4, v5}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    .line 141
    .line 142
    .line 143
    :cond_5
    :try_start_1
    invoke-virtual {v6, v2, v3}, Lokhttp3/MultipartReader;->currentPartBytesRemaining(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    cmp-long v0, v2, v15

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    const-wide/16 v4, -0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-interface {v8, v1, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    :goto_2
    invoke-virtual {v7, v9, v10, v11}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 159
    .line 160
    .line 161
    iget-boolean v0, v12, Lokio/Timeout;->hasDeadline:Z

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {v7}, Lokio/Timeout;->clearDeadline()Lokio/Timeout;

    .line 166
    .line 167
    .line 168
    :cond_7
    return-wide v4

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-virtual {v7, v9, v10, v11}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 171
    .line 172
    .line 173
    iget-boolean v1, v12, Lokio/Timeout;->hasDeadline:Z

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v7}, Lokio/Timeout;->clearDeadline()Lokio/Timeout;

    .line 178
    .line 179
    .line 180
    :cond_8
    throw v0

    .line 181
    :cond_9
    move-wide v15, v4

    .line 182
    const-string v0, "closed"

    .line 183
    .line 184
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-wide v15

    .line 188
    :cond_a
    move-wide v15, v4

    .line 189
    const-string v0, "byteCount < 0: "

    .line 190
    .line 191
    invoke-static {v2, v3, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-wide v15
.end method

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Lokio/Timeout;

    .line 2
    .line 3
    return-object p0
.end method
