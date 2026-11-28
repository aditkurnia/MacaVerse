.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# static fields
.field public static final EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# instance fields
.field public final belowBound:[J

.field public final lowerBound:J

.field public final lowerSet:J

.field public final upperSet:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    const-wide/16 v5, 0x0

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final andNot(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_1
    iget-wide v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 14
    .line 15
    iget-wide v5, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 16
    .line 17
    iget-object v7, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 18
    .line 19
    iget-wide v8, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 20
    .line 21
    iget-wide v10, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 22
    .line 23
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 24
    .line 25
    cmp-long v1, v3, v12

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 32
    .line 33
    if-ne v7, v1, :cond_4

    .line 34
    .line 35
    not-long v5, v10

    .line 36
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 37
    .line 38
    and-long/2addr v5, v10

    .line 39
    not-long v7, v8

    .line 40
    iget-wide v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 41
    .line 42
    and-long/2addr v7, v14

    .line 43
    cmp-long v9, v5, v3

    .line 44
    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    cmp-long v3, v7, v3

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    cmp-long v2, v5, v10

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    cmp-long v2, v7, v14

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_0
    return-object v0

    .line 63
    :cond_3
    move-wide/from16 v17, v12

    .line 64
    .line 65
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 66
    .line 67
    move-object/from16 v19, v1

    .line 68
    .line 69
    move-wide v13, v5

    .line 70
    move-wide v15, v7

    .line 71
    invoke-direct/range {v12 .. v19}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_4
    const/4 v1, 0x0

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    array-length v2, v7

    .line 79
    move v12, v1

    .line 80
    :goto_1
    if-ge v12, v2, :cond_5

    .line 81
    .line 82
    aget-wide v13, v7, v12

    .line 83
    .line 84
    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    cmp-long v2, v8, v3

    .line 92
    .line 93
    const-wide/16 v12, 0x1

    .line 94
    .line 95
    const/16 v7, 0x40

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    move v2, v1

    .line 100
    :goto_2
    if-ge v2, v7, :cond_7

    .line 101
    .line 102
    shl-long v14, v12, v2

    .line 103
    .line 104
    and-long/2addr v14, v8

    .line 105
    cmp-long v14, v14, v3

    .line 106
    .line 107
    if-eqz v14, :cond_6

    .line 108
    .line 109
    int-to-long v14, v2

    .line 110
    add-long/2addr v14, v5

    .line 111
    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    cmp-long v2, v10, v3

    .line 119
    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    :goto_3
    if-ge v1, v7, :cond_9

    .line 123
    .line 124
    shl-long v8, v12, v1

    .line 125
    .line 126
    and-long/2addr v8, v10

    .line 127
    cmp-long v2, v8, v3

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    int-to-long v8, v1

    .line 132
    add-long/2addr v8, v5

    .line 133
    const-wide/16 v14, 0x40

    .line 134
    .line 135
    add-long/2addr v8, v14

    .line 136
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    return-object v0
.end method

.method public final clear(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 6
    .line 7
    sub-long v3, v1, v3

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    invoke-static {v3, v4, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-wide/16 v8, 0x1

    .line 16
    .line 17
    const-wide/16 v10, 0x40

    .line 18
    .line 19
    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 20
    .line 21
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 22
    .line 23
    if-ltz v7, :cond_1

    .line 24
    .line 25
    invoke-static {v3, v4, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-gez v7, :cond_1

    .line 30
    .line 31
    long-to-int v1, v3

    .line 32
    shl-long v1, v8, v1

    .line 33
    .line 34
    and-long v3, v13, v1

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    not-long v1, v1

    .line 41
    and-long v18, v13, v1

    .line 42
    .line 43
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 44
    .line 45
    cmp-long v3, v1, v5

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    cmp-long v3, v18, v5

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    if-nez v12, :cond_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    new-instance v15, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 58
    .line 59
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 62
    .line 63
    move-object/from16 v22, v0

    .line 64
    .line 65
    move-wide/from16 v16, v1

    .line 66
    .line 67
    move-wide/from16 v20, v3

    .line 68
    .line 69
    invoke-direct/range {v15 .. v22}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 70
    .line 71
    .line 72
    return-object v15

    .line 73
    :cond_1
    invoke-static {v3, v4, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ltz v7, :cond_3

    .line 78
    .line 79
    const-wide/16 v10, 0x80

    .line 80
    .line 81
    invoke-static {v3, v4, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-gez v7, :cond_3

    .line 86
    .line 87
    long-to-int v1, v3

    .line 88
    add-int/lit8 v1, v1, -0x40

    .line 89
    .line 90
    shl-long v1, v8, v1

    .line 91
    .line 92
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 93
    .line 94
    and-long v7, v3, v1

    .line 95
    .line 96
    cmp-long v7, v7, v5

    .line 97
    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    not-long v1, v1

    .line 101
    and-long v16, v3, v1

    .line 102
    .line 103
    cmp-long v1, v16, v5

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    cmp-long v1, v13, v5

    .line 108
    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    if-nez v12, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v15, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 117
    .line 118
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 119
    .line 120
    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 121
    .line 122
    move-wide/from16 v20, v1

    .line 123
    .line 124
    move-object/from16 v22, v3

    .line 125
    .line 126
    move-wide/from16 v18, v4

    .line 127
    .line 128
    invoke-direct/range {v15 .. v22}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 129
    .line 130
    .line 131
    return-object v15

    .line 132
    :cond_3
    invoke-static {v3, v4, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-gez v3, :cond_8

    .line 137
    .line 138
    if-eqz v12, :cond_8

    .line 139
    .line 140
    invoke-static {v12, v1, v2}, Landroidx/core/os/BundleKt;->binarySearch([JJ)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ltz v1, :cond_8

    .line 145
    .line 146
    array-length v2, v12

    .line 147
    add-int/lit8 v3, v2, -0x1

    .line 148
    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    move-object/from16 v22, v1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    new-array v4, v3, [J

    .line 156
    .line 157
    if-lez v1, :cond_5

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-static {v12, v4, v7, v7, v1}, Lkotlin/collections/ArraysKt;->copyInto([J[JIII)V

    .line 161
    .line 162
    .line 163
    :cond_5
    if-ge v1, v3, :cond_6

    .line 164
    .line 165
    add-int/lit8 v3, v1, 0x1

    .line 166
    .line 167
    invoke-static {v12, v4, v1, v3, v2}, Lkotlin/collections/ArraysKt;->copyInto([J[JIII)V

    .line 168
    .line 169
    .line 170
    :cond_6
    move-object/from16 v22, v4

    .line 171
    .line 172
    :goto_0
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 173
    .line 174
    cmp-long v3, v1, v5

    .line 175
    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    cmp-long v3, v13, v5

    .line 179
    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    if-nez v22, :cond_7

    .line 183
    .line 184
    :goto_1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_7
    new-instance v15, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 188
    .line 189
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 190
    .line 191
    iget-wide v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 192
    .line 193
    move-wide/from16 v16, v1

    .line 194
    .line 195
    move-wide/from16 v18, v3

    .line 196
    .line 197
    move-wide/from16 v20, v5

    .line 198
    .line 199
    invoke-direct/range {v15 .. v22}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 200
    .line 201
    .line 202
    return-object v15

    .line 203
    :cond_8
    return-object v0
.end method

.method public final get(J)Z
    .locals 11

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-wide/16 v7, 0x40

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-ltz v4, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_1

    .line 24
    .line 25
    long-to-int p1, v0

    .line 26
    shl-long p1, v5, p1

    .line 27
    .line 28
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 29
    .line 30
    and-long p0, p1, v0

    .line 31
    .line 32
    cmp-long p0, p0, v2

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    return v9

    .line 37
    :cond_0
    return v10

    .line 38
    :cond_1
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ltz v4, :cond_3

    .line 43
    .line 44
    const-wide/16 v7, 0x80

    .line 45
    .line 46
    invoke-static {v0, v1, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-gez v4, :cond_3

    .line 51
    .line 52
    long-to-int p1, v0

    .line 53
    add-int/lit8 p1, p1, -0x40

    .line 54
    .line 55
    shl-long p1, v5, p1

    .line 56
    .line 57
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 58
    .line 59
    and-long p0, p1, v0

    .line 60
    .line 61
    cmp-long p0, p0, v2

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    return v9

    .line 66
    :cond_2
    return v10

    .line 67
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    return v10

    .line 74
    :cond_4
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-static {p0, p1, p2}, Landroidx/core/os/BundleKt;->binarySearch([JJ)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ltz p0, :cond_5

    .line 83
    .line 84
    return v9

    .line 85
    :cond_5
    return v10
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final or(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    iget-wide v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 14
    .line 15
    iget-wide v4, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 16
    .line 17
    iget-object v6, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 18
    .line 19
    iget-wide v7, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 20
    .line 21
    iget-wide v9, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 22
    .line 23
    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 24
    .line 25
    cmp-long v2, v2, v11

    .line 26
    .line 27
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 28
    .line 29
    move v3, v2

    .line 30
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 35
    .line 36
    if-ne v6, v3, :cond_4

    .line 37
    .line 38
    move-wide/from16 v16, v11

    .line 39
    .line 40
    move-wide v14, v13

    .line 41
    or-long v12, v1, v9

    .line 42
    .line 43
    move-wide/from16 v18, v14

    .line 44
    .line 45
    or-long v14, v18, v7

    .line 46
    .line 47
    cmp-long v1, v12, v1

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    cmp-long v1, v14, v18

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :goto_0
    return-object v0

    .line 56
    :cond_2
    cmp-long v0, v12, v9

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    cmp-long v0, v14, v7

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 66
    .line 67
    move-object/from16 v18, v3

    .line 68
    .line 69
    invoke-direct/range {v11 .. v18}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :cond_4
    move-wide/from16 v18, v13

    .line 74
    .line 75
    const-wide/16 v13, 0x1

    .line 76
    .line 77
    const/16 v3, 0x40

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const-wide/16 v20, 0x40

    .line 83
    .line 84
    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 85
    .line 86
    if-nez v11, :cond_b

    .line 87
    .line 88
    if-eqz v11, :cond_5

    .line 89
    .line 90
    array-length v4, v11

    .line 91
    move-object/from16 v5, p1

    .line 92
    .line 93
    move v6, v15

    .line 94
    :goto_1
    if-ge v6, v4, :cond_6

    .line 95
    .line 96
    aget-wide v7, v11, v6

    .line 97
    .line 98
    invoke-virtual {v5, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object/from16 v5, p1

    .line 106
    .line 107
    :cond_6
    cmp-long v4, v18, v16

    .line 108
    .line 109
    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 110
    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    move v0, v15

    .line 114
    :goto_2
    if-ge v0, v3, :cond_8

    .line 115
    .line 116
    shl-long v8, v13, v0

    .line 117
    .line 118
    and-long v8, v18, v8

    .line 119
    .line 120
    cmp-long v4, v8, v16

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    int-to-long v8, v0

    .line 125
    add-long/2addr v8, v6

    .line 126
    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v5, v4

    .line 131
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    cmp-long v0, v1, v16

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    :goto_3
    if-ge v15, v3, :cond_a

    .line 139
    .line 140
    shl-long v8, v13, v15

    .line 141
    .line 142
    and-long/2addr v8, v1

    .line 143
    cmp-long v0, v8, v16

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    int-to-long v8, v15

    .line 148
    add-long/2addr v8, v6

    .line 149
    add-long v8, v8, v20

    .line 150
    .line 151
    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v5, v0

    .line 156
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    return-object v5

    .line 160
    :cond_b
    if-eqz v6, :cond_c

    .line 161
    .line 162
    array-length v1, v6

    .line 163
    move v2, v15

    .line 164
    :goto_4
    if-ge v2, v1, :cond_c

    .line 165
    .line 166
    aget-wide v11, v6, v2

    .line 167
    .line 168
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    cmp-long v1, v7, v16

    .line 176
    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    move v1, v15

    .line 180
    :goto_5
    if-ge v1, v3, :cond_e

    .line 181
    .line 182
    shl-long v11, v13, v1

    .line 183
    .line 184
    and-long/2addr v11, v7

    .line 185
    cmp-long v2, v11, v16

    .line 186
    .line 187
    if-eqz v2, :cond_d

    .line 188
    .line 189
    int-to-long v11, v1

    .line 190
    add-long/2addr v11, v4

    .line 191
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_e
    cmp-long v1, v9, v16

    .line 199
    .line 200
    if-eqz v1, :cond_10

    .line 201
    .line 202
    :goto_6
    if-ge v15, v3, :cond_10

    .line 203
    .line 204
    shl-long v1, v13, v15

    .line 205
    .line 206
    and-long/2addr v1, v9

    .line 207
    cmp-long v1, v1, v16

    .line 208
    .line 209
    if-eqz v1, :cond_f

    .line 210
    .line 211
    int-to-long v1, v15

    .line 212
    add-long/2addr v1, v4

    .line 213
    add-long v1, v1, v20

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_10
    return-object v0
.end method

.method public final set(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 6
    .line 7
    sub-long v5, v1, v3

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    invoke-static {v5, v6, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    const-wide/16 v10, 0x40

    .line 16
    .line 17
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 18
    .line 19
    const-wide/16 v14, 0x1

    .line 20
    .line 21
    if-ltz v9, :cond_0

    .line 22
    .line 23
    invoke-static {v5, v6, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-gez v9, :cond_0

    .line 28
    .line 29
    long-to-int v1, v5

    .line 30
    shl-long v1, v14, v1

    .line 31
    .line 32
    and-long v3, v12, v1

    .line 33
    .line 34
    cmp-long v3, v3, v7

    .line 35
    .line 36
    if-nez v3, :cond_f

    .line 37
    .line 38
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 39
    .line 40
    or-long v7, v12, v1

    .line 41
    .line 42
    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 43
    .line 44
    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 45
    .line 46
    iget-wide v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 47
    .line 48
    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_0
    invoke-static {v5, v6, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    move-wide/from16 v16, v7

    .line 57
    .line 58
    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 59
    .line 60
    move-wide/from16 v18, v10

    .line 61
    .line 62
    const-wide/16 v10, 0x80

    .line 63
    .line 64
    move-wide/from16 v20, v14

    .line 65
    .line 66
    const/16 v14, 0x40

    .line 67
    .line 68
    if-ltz v9, :cond_1

    .line 69
    .line 70
    invoke-static {v5, v6, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-gez v9, :cond_1

    .line 75
    .line 76
    long-to-int v1, v5

    .line 77
    sub-int/2addr v1, v14

    .line 78
    shl-long v1, v20, v1

    .line 79
    .line 80
    and-long v3, v7, v1

    .line 81
    .line 82
    cmp-long v3, v3, v16

    .line 83
    .line 84
    if-nez v3, :cond_f

    .line 85
    .line 86
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 87
    .line 88
    or-long v10, v7, v1

    .line 89
    .line 90
    iget-wide v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 91
    .line 92
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 93
    .line 94
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    invoke-direct/range {v9 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 99
    .line 100
    .line 101
    return-object v9

    .line 102
    :cond_1
    invoke-static {v5, v6, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[J

    .line 107
    .line 108
    if-ltz v5, :cond_d

    .line 109
    .line 110
    cmp-long v0, v7, v16

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    cmp-long v0, v12, v16

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    if-nez v9, :cond_2

    .line 119
    .line 120
    div-long v3, v1, v18

    .line 121
    .line 122
    mul-long v10, v3, v18

    .line 123
    .line 124
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 125
    .line 126
    sub-long v0, v1, v10

    .line 127
    .line 128
    long-to-int v0, v0

    .line 129
    shl-long v8, v20, v0

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    invoke-direct/range {v5 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_2
    div-long v10, v1, v18

    .line 139
    .line 140
    sub-long v22, v10, v20

    .line 141
    .line 142
    move-wide/from16 v24, v7

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    mul-long v6, v22, v18

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    move-object v8, v0

    .line 149
    :goto_0
    invoke-static {v3, v4, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-gez v15, :cond_7

    .line 154
    .line 155
    cmp-long v15, v12, v16

    .line 156
    .line 157
    if-eqz v15, :cond_5

    .line 158
    .line 159
    if-nez v8, :cond_3

    .line 160
    .line 161
    new-instance v8, Landroidx/lifecycle/WeakReference;

    .line 162
    .line 163
    invoke-direct {v8, v9}, Landroidx/lifecycle/WeakReference;-><init>([J)V

    .line 164
    .line 165
    .line 166
    :cond_3
    move v15, v5

    .line 167
    :goto_1
    if-ge v15, v14, :cond_5

    .line 168
    .line 169
    shl-long v22, v20, v15

    .line 170
    .line 171
    and-long v22, v12, v22

    .line 172
    .line 173
    cmp-long v22, v22, v16

    .line 174
    .line 175
    if-eqz v22, :cond_4

    .line 176
    .line 177
    move/from16 v22, v5

    .line 178
    .line 179
    move-wide/from16 v26, v6

    .line 180
    .line 181
    int-to-long v5, v15

    .line 182
    add-long/2addr v5, v3

    .line 183
    iget-object v7, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Landroidx/collection/MutableLongList;

    .line 186
    .line 187
    invoke-virtual {v7, v5, v6}, Landroidx/collection/MutableLongList;->add(J)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move/from16 v22, v5

    .line 192
    .line 193
    move-wide/from16 v26, v6

    .line 194
    .line 195
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 196
    .line 197
    move/from16 v5, v22

    .line 198
    .line 199
    move-wide/from16 v6, v26

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    move/from16 v22, v5

    .line 203
    .line 204
    move-wide/from16 v26, v6

    .line 205
    .line 206
    cmp-long v5, v24, v16

    .line 207
    .line 208
    if-nez v5, :cond_6

    .line 209
    .line 210
    mul-long v3, v10, v18

    .line 211
    .line 212
    move-wide/from16 v33, v3

    .line 213
    .line 214
    move-object v3, v8

    .line 215
    move-wide/from16 v7, v16

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    add-long v3, v3, v18

    .line 219
    .line 220
    move/from16 v5, v22

    .line 221
    .line 222
    move-wide/from16 v12, v24

    .line 223
    .line 224
    move-wide/from16 v6, v26

    .line 225
    .line 226
    move-wide/from16 v24, v16

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_7
    move/from16 v22, v5

    .line 230
    .line 231
    move-wide/from16 v33, v3

    .line 232
    .line 233
    move-object v3, v8

    .line 234
    move-wide v7, v12

    .line 235
    :goto_3
    sub-long v1, v1, v33

    .line 236
    .line 237
    long-to-int v1, v1

    .line 238
    if-ge v1, v14, :cond_8

    .line 239
    .line 240
    shl-long v1, v20, v1

    .line 241
    .line 242
    or-long/2addr v7, v1

    .line 243
    :goto_4
    move-wide/from16 v31, v7

    .line 244
    .line 245
    move-wide/from16 v29, v24

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    sub-int/2addr v1, v14

    .line 249
    shl-long v1, v20, v1

    .line 250
    .line 251
    or-long v24, v24, v1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :goto_5
    new-instance v28, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 255
    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    iget-object v1, v3, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Landroidx/collection/MutableLongList;

    .line 261
    .line 262
    iget v2, v1, Landroidx/collection/LongList;->_size:I

    .line 263
    .line 264
    if-nez v2, :cond_9

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_9
    new-array v0, v2, [J

    .line 268
    .line 269
    iget-object v1, v1, Landroidx/collection/LongList;->content:[J

    .line 270
    .line 271
    move/from16 v6, v22

    .line 272
    .line 273
    :goto_6
    if-ge v6, v2, :cond_a

    .line 274
    .line 275
    aget-wide v3, v1, v6

    .line 276
    .line 277
    aput-wide v3, v0, v6

    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    :goto_7
    if-nez v0, :cond_b

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    move-object/from16 v35, v0

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_c
    :goto_8
    move-object/from16 v35, v9

    .line 289
    .line 290
    :goto_9
    invoke-direct/range {v28 .. v35}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 291
    .line 292
    .line 293
    return-object v28

    .line 294
    :cond_d
    const/16 v22, 0x0

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    if-nez v9, :cond_e

    .line 298
    .line 299
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 300
    .line 301
    new-array v3, v3, [J

    .line 302
    .line 303
    aput-wide v1, v3, v22

    .line 304
    .line 305
    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 306
    .line 307
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 308
    .line 309
    iget-wide v0, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 310
    .line 311
    move-wide v15, v0

    .line 312
    move-object/from16 v17, v3

    .line 313
    .line 314
    invoke-direct/range {v10 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 315
    .line 316
    .line 317
    return-object v10

    .line 318
    :cond_e
    invoke-static {v9, v1, v2}, Landroidx/core/os/BundleKt;->binarySearch([JJ)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-gez v4, :cond_f

    .line 323
    .line 324
    add-int/2addr v4, v3

    .line 325
    neg-int v3, v4

    .line 326
    array-length v4, v9

    .line 327
    add-int/lit8 v5, v4, 0x1

    .line 328
    .line 329
    new-array v5, v5, [J

    .line 330
    .line 331
    move/from16 v6, v22

    .line 332
    .line 333
    invoke-static {v9, v5, v6, v6, v3}, Lkotlin/collections/ArraysKt;->copyInto([J[JIII)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v6, v3, 0x1

    .line 337
    .line 338
    invoke-static {v9, v5, v6, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto([J[JIII)V

    .line 339
    .line 340
    .line 341
    aput-wide v1, v5, v3

    .line 342
    .line 343
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 344
    .line 345
    iget-wide v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 346
    .line 347
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:J

    .line 348
    .line 349
    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 350
    .line 351
    move-wide v15, v1

    .line 352
    move-object/from16 v17, v5

    .line 353
    .line 354
    invoke-direct/range {v10 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 355
    .line 356
    .line 357
    return-object v10

    .line 358
    :cond_f
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_1
    if-ge v4, v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x1

    .line 67
    add-int/2addr v5, v7

    .line 68
    if-le v5, v7, :cond_1

    .line 69
    .line 70
    const-string v8, ", "

    .line 71
    .line 72
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    :cond_1
    if-nez v6, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    instance-of v7, v6, Ljava/lang/CharSequence;

    .line 79
    .line 80
    :goto_2
    if-eqz v7, :cond_3

    .line 81
    .line 82
    check-cast v6, Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    instance-of v7, v6, Ljava/lang/Character;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    check-cast v6, Ljava/lang/Character;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 107
    .line 108
    .line 109
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " ["

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, "]"

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
