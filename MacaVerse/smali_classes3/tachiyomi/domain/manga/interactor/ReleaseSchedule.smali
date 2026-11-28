.class public final Ltachiyomi/domain/manga/interactor/ReleaseSchedule;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final backsOff:Z

.field public final interval:I

.field public final lastRelease:Lkotlinx/datetime/LocalDate;

.field public final lateness:I

.field public final pastBreaks:Ljava/util/List;

.field public final pattern:Ltachiyomi/domain/manga/interactor/ReleasePattern;


# direct methods
.method public constructor <init>(ILkotlinx/datetime/LocalDate;Ltachiyomi/domain/manga/interactor/ReleasePattern;ILjava/util/ArrayList;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x20

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->interval:I

    .line 25
    .line 26
    iput-object p2, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lastRelease:Lkotlinx/datetime/LocalDate;

    .line 27
    .line 28
    iput-object p3, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pattern:Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 29
    .line 30
    iput p4, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lateness:I

    .line 31
    .line 32
    iput-boolean v1, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->backsOff:Z

    .line 33
    .line 34
    iput-object p5, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pastBreaks:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;

    .line 10
    .line 11
    iget v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->interval:I

    .line 12
    .line 13
    iget v1, p1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->interval:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lastRelease:Lkotlinx/datetime/LocalDate;

    .line 19
    .line 20
    iget-object v1, p1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lastRelease:Lkotlinx/datetime/LocalDate;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pattern:Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 30
    .line 31
    iget-object v1, p1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pattern:Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lateness:I

    .line 41
    .line 42
    iget v1, p1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lateness:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->backsOff:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->backsOff:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pastBreaks:Ljava/util/List;

    .line 55
    .line 56
    iget-object p1, p1, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pastBreaks:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_7

    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final getLastRelease()Lkotlinx/datetime/LocalDate;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lastRelease:Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->interval:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lastRelease:Lkotlinx/datetime/LocalDate;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v2, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/time/LocalDate;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pattern:Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lateness:I

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->backsOff:Z

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pastBreaks:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final nextCheck(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 11

    .line 1
    iget-object v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lastRelease:Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    :cond_0
    invoke-static {v0, p1}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-boolean v2, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->backsOff:Z

    .line 11
    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    if-eqz v2, :cond_a

    .line 15
    .line 16
    iget v2, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->interval:I

    .line 17
    .line 18
    mul-int/lit8 v4, v2, 0x4

    .line 19
    .line 20
    if-le v1, v4, :cond_a

    .line 21
    .line 22
    iget-object v4, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pastBreaks:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sub-int v7, v6, v2

    .line 52
    .line 53
    add-int/2addr v6, v2

    .line 54
    if-gt v1, v6, :cond_2

    .line 55
    .line 56
    if-gt v7, v1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    :goto_0
    move p0, v2

    .line 61
    :goto_1
    if-ge p0, v3, :cond_4

    .line 62
    .line 63
    mul-int/lit8 v5, p0, 0x4

    .line 64
    .line 65
    if-le v1, v5, :cond_4

    .line 66
    .line 67
    mul-int/lit8 p0, p0, 0x2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-le p0, v3, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move v3, p0

    .line 74
    :goto_2
    new-instance v5, Lkotlinx/datetime/DatePeriod;

    .line 75
    .line 76
    neg-int p0, v1

    .line 77
    invoke-static {p0, v3}, Ljava/lang/Math;->floorDiv(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    neg-int p0, p0

    .line 82
    mul-int v8, p0, v3

    .line 83
    .line 84
    const/4 v9, 0x3

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-direct/range {v5 .. v10}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v5}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    new-instance v5, Lkotlinx/datetime/DatePeriod;

    .line 127
    .line 128
    sub-int v8, v4, v2

    .line 129
    .line 130
    const/4 v9, 0x3

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-direct/range {v5 .. v10}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v5}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v3, v2

    .line 165
    check-cast v3, Lkotlinx/datetime/LocalDate;

    .line 166
    .line 167
    invoke-virtual {v3, p1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-lez v3, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lkotlinx/datetime/LocalDate;

    .line 182
    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    move-object p1, p0

    .line 186
    :cond_9
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)Ljava/lang/Comparable;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lkotlinx/datetime/LocalDate;

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_a
    :goto_5
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pattern:Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 194
    .line 195
    invoke-interface {v1, v0}, Ltachiyomi/domain/manga/interactor/ReleasePattern;->nearest(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v1, v0}, Ltachiyomi/domain/manga/interactor/ReleasePattern;->nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v4, Lkotlinx/datetime/DatePeriod;

    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    iget v7, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lateness:I

    .line 210
    .line 211
    invoke-direct/range {v4 .. v9}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v4}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object v2, Lkotlinx/datetime/LocalDateRange;->Companion:Lkotlinx/datetime/LocalDateRange$Companion;

    .line 219
    .line 220
    invoke-virtual {v2, v0, p0}, Lkotlinx/datetime/LocalDateRange$Companion;->fromRangeTo$kotlinx_datetime(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDateRange;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0, p1}, Lkotlinx/datetime/LocalDateProgression;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_b

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_b
    new-instance p0, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 232
    .line 233
    invoke-direct {p0, v1, v3}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, p0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-ltz v1, :cond_c

    .line 261
    .line 262
    new-instance v2, Lkotlinx/datetime/DatePeriod;

    .line 263
    .line 264
    const/4 v6, 0x3

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x0

    .line 268
    const/16 v5, 0x1c

    .line 269
    .line 270
    invoke-direct/range {v2 .. v7}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v2}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lkotlinx/datetime/LocalDate;

    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_d
    const-string p0, "Sequence contains no element matching the predicate."

    .line 285
    .line 286
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 p0, 0x0

    .line 290
    return-object p0
.end method

.method public final nextCheckAfterRelease(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 8

    .line 1
    iget-object v0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lastRelease:Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    :goto_0
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pattern:Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ltachiyomi/domain/manga/interactor/ReleasePattern;->nearest(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Ltachiyomi/domain/manga/interactor/ReleasePattern;->nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 24
    .line 25
    const/16 v2, 0x1d

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    new-instance v2, Lkotlinx/datetime/DatePeriod;

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v5, 0x1c

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lkotlinx/datetime/LocalDate;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    const-string p0, "Sequence contains no element matching the predicate."

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReleaseSchedule(interval="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->interval:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lastRelease="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lastRelease:Lkotlinx/datetime/LocalDate;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pattern="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pattern:Ltachiyomi/domain/manga/interactor/ReleasePattern;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lateness="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->lateness:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", backsOff="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->backsOff:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", pastBreaks="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->pastBreaks:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
