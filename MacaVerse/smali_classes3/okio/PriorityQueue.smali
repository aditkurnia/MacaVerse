.class public final Lokio/PriorityQueue;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0016\u0010\r\u001a\u00020\u000c8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000f8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lokio/PriorityQueue;",
        "",
        "<init>",
        "()V",
        "Lokio/AsyncTimeout;",
        "first",
        "()Lokio/AsyncTimeout;",
        "node",
        "",
        "add",
        "(Lokio/AsyncTimeout;)V",
        "remove",
        "",
        "size",
        "I",
        "",
        "array",
        "[Lokio/AsyncTimeout;",
        "okio"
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
.field public array:[Lokio/AsyncTimeout;

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Lokio/AsyncTimeout;

    .line 7
    .line 8
    iput-object v0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final add(Lokio/AsyncTimeout;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lokio/PriorityQueue;->size:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lokio/PriorityQueue;->size:I

    .line 9
    .line 10
    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    new-array v2, v2, [Lokio/AsyncTimeout;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0xe

    .line 21
    .line 22
    invoke-static {v3, v4, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto$default(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1, v0}, Lokio/PriorityQueue;->heapifyUp(Lokio/AsyncTimeout;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final first()Lokio/AsyncTimeout;
    .locals 1

    .line 1
    iget-object p0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public final heapifyUp(Lokio/AsyncTimeout;I)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v2, v1, Lokio/AsyncTimeout;->timeoutAt:J

    .line 13
    .line 14
    iget-wide v4, p1, Lokio/AsyncTimeout;->timeoutAt:J

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    sub-long/2addr v4, v2

    .line 19
    invoke-static {v6, v7, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput p2, v1, Lokio/AsyncTimeout;->index:I

    .line 26
    .line 27
    iget-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 28
    .line 29
    aput-object v1, v2, p2

    .line 30
    .line 31
    move p2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 34
    .line 35
    aput-object p1, p0, p2

    .line 36
    .line 37
    iput p2, p1, Lokio/AsyncTimeout;->index:I

    .line 38
    .line 39
    return-void
.end method

.method public final remove(Lokio/AsyncTimeout;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lokio/AsyncTimeout;->index:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    iget v2, p0, Lokio/PriorityQueue;->size:I

    .line 10
    .line 11
    iget-object v3, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput v1, p1, Lokio/AsyncTimeout;->index:I

    .line 19
    .line 20
    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v4, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    iput v2, p0, Lokio/PriorityQueue;->size:I

    .line 28
    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-wide v1, p1, Lokio/AsyncTimeout;->timeoutAt:J

    .line 33
    .line 34
    iget-wide v4, v3, Lokio/AsyncTimeout;->timeoutAt:J

    .line 35
    .line 36
    sub-long/2addr v4, v1

    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-static {v1, v2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 46
    .line 47
    aput-object v3, p0, v0

    .line 48
    .line 49
    iput v0, v3, Lokio/AsyncTimeout;->index:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-gez p1, :cond_5

    .line 53
    .line 54
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 55
    .line 56
    add-int/lit8 v4, p1, 0x1

    .line 57
    .line 58
    iget v5, p0, Lokio/PriorityQueue;->size:I

    .line 59
    .line 60
    if-gt v4, v5, :cond_3

    .line 61
    .line 62
    iget-object v5, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 63
    .line 64
    aget-object p1, v5, p1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 70
    .line 71
    aget-object v4, v5, v4

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-wide v5, p1, Lokio/AsyncTimeout;->timeoutAt:J

    .line 77
    .line 78
    iget-wide v7, v4, Lokio/AsyncTimeout;->timeoutAt:J

    .line 79
    .line 80
    sub-long/2addr v7, v5

    .line 81
    invoke-static {v1, v2, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-gez v5, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object p1, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-gt p1, v5, :cond_4

    .line 91
    .line 92
    iget-object v4, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 93
    .line 94
    aget-object p1, v4, p1

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-wide v4, v3, Lokio/AsyncTimeout;->timeoutAt:J

    .line 100
    .line 101
    iget-wide v6, p1, Lokio/AsyncTimeout;->timeoutAt:J

    .line 102
    .line 103
    sub-long/2addr v6, v4

    .line 104
    invoke-static {v1, v2, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_4

    .line 109
    .line 110
    iget v4, p1, Lokio/AsyncTimeout;->index:I

    .line 111
    .line 112
    iput v0, p1, Lokio/AsyncTimeout;->index:I

    .line 113
    .line 114
    iget-object v5, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 115
    .line 116
    aput-object p1, v5, v0

    .line 117
    .line 118
    move v0, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object p0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    .line 121
    .line 122
    aput-object v3, p0, v0

    .line 123
    .line 124
    iput v0, v3, Lokio/AsyncTimeout;->index:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    invoke-virtual {p0, v3, v0}, Lokio/PriorityQueue;->heapifyUp(Lokio/AsyncTimeout;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    const-string p0, "Failed requirement."

    .line 132
    .line 133
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
