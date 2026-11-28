.class public final Landroidx/paging/FlattenedPageEventStorage;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public mediatorStates:Ljava/lang/Object;

.field public final pages:Ljava/util/AbstractList;

.field public placeholdersAfter:I

.field public placeholdersBefore:I

.field public receivedFirstEvent:Z

.field public final sourceStates:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/paging/FlattenedPageEventStorage;->pages:Ljava/util/AbstractList;

    .line 218
    new-instance v0, Landroidx/biometric/BiometricManager;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/biometric/BiometricManager;-><init>(B)V

    iput-object v0, p0, Landroidx/paging/FlattenedPageEventStorage;->sourceStates:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/DiffUtil$Callback;Ljava/util/ArrayList;[I[I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/paging/FlattenedPageEventStorage;->pages:Ljava/util/AbstractList;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/paging/FlattenedPageEventStorage;->sourceStates:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/paging/FlattenedPageEventStorage;->mediatorStates:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getOldListSize()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersBefore:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getNewListSize()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersAfter:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, p0, Landroidx/paging/FlattenedPageEventStorage;->receivedFirstEvent:Z

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 45
    .line 46
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget v5, v4, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    iget v4, v4, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 57
    .line 58
    invoke-direct {v4, v0, v0, v0}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v4, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 65
    .line 66
    invoke-direct {v4, v1, v2, v0}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 87
    .line 88
    move v4, v0

    .line 89
    :goto_1
    iget v5, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 90
    .line 91
    if-ge v4, v5, :cond_3

    .line 92
    .line 93
    iget v5, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 94
    .line 95
    add-int/2addr v5, v4

    .line 96
    iget v6, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 97
    .line 98
    add-int/2addr v6, v4

    .line 99
    invoke-virtual {p1, v5, v6}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areContentsTheSame(II)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    move v7, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v7, 0x2

    .line 108
    :goto_2
    shl-int/lit8 v8, v6, 0x4

    .line 109
    .line 110
    or-int/2addr v8, v7

    .line 111
    aput v8, p3, v5

    .line 112
    .line 113
    shl-int/lit8 v5, v5, 0x4

    .line 114
    .line 115
    or-int/2addr v5, v7

    .line 116
    aput v5, p4, v6

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-boolean p0, p0, Landroidx/paging/FlattenedPageEventStorage;->receivedFirstEvent:Z

    .line 122
    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    move v1, v0

    .line 130
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 141
    .line 142
    :goto_4
    iget v3, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 143
    .line 144
    if-ge v1, v3, :cond_a

    .line 145
    .line 146
    aget v3, p3, v1

    .line 147
    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    move v4, v0

    .line 155
    move v5, v4

    .line 156
    :goto_5
    if-ge v4, v3, :cond_9

    .line 157
    .line 158
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 163
    .line 164
    :goto_6
    iget v7, v6, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 165
    .line 166
    if-ge v5, v7, :cond_8

    .line 167
    .line 168
    aget v7, p4, v5

    .line 169
    .line 170
    if-nez v7, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1, v1, v5}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areItemsTheSame(II)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1, v1, v5}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areContentsTheSame(II)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_6
    const/4 v3, 0x4

    .line 188
    :goto_7
    shl-int/lit8 v4, v5, 0x4

    .line 189
    .line 190
    or-int/2addr v4, v3

    .line 191
    aput v4, p3, v1

    .line 192
    .line 193
    shl-int/lit8 v4, v1, 0x4

    .line 194
    .line 195
    or-int/2addr v3, v4

    .line 196
    aput v3, p4, v5

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    iget v5, v6, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 203
    .line 204
    add-int/2addr v5, v7

    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    iget v1, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 212
    .line 213
    add-int/2addr v1, v3

    .line 214
    goto :goto_3

    .line 215
    :cond_b
    return-void
.end method

.method public static getPostponedUpdate(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 16
    .line 17
    iget v1, v0, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->posInOwnerList:I

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v0, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->removal:Z

    .line 22
    .line 23
    if-ne v1, p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget v1, p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->currentPos:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    iput v1, p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->currentPos:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->currentPos:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    iput v1, p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->currentPos:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v0
.end method


# virtual methods
.method public add(Landroidx/paging/PageEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/paging/FlattenedPageEventStorage;->pages:Ljava/util/AbstractList;

    .line 2
    .line 3
    check-cast v0, Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/paging/FlattenedPageEventStorage;->sourceStates:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/biometric/BiometricManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Landroidx/paging/FlattenedPageEventStorage;->receivedFirstEvent:Z

    .line 14
    .line 15
    instance-of v3, p1, Landroidx/paging/PageEvent$Insert;

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 20
    .line 21
    iget-object v3, p1, Landroidx/paging/PageEvent$Insert;->sourceLoadStates:Landroidx/paging/LoadStates;

    .line 22
    .line 23
    iget v4, p1, Landroidx/paging/PageEvent$Insert;->placeholdersBefore:I

    .line 24
    .line 25
    iget v5, p1, Landroidx/paging/PageEvent$Insert;->placeholdersAfter:I

    .line 26
    .line 27
    iget-object v6, p1, Landroidx/paging/PageEvent$Insert;->pages:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadStates;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Landroidx/paging/PageEvent$Insert;->mediatorLoadStates:Landroidx/paging/LoadStates;

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/paging/FlattenedPageEventStorage;->mediatorStates:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/paging/PageEvent$Insert;->loadType:Landroidx/paging/LoadType;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    if-eq p1, v2, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-ne p1, v1, :cond_0

    .line 48
    .line 49
    iput v5, p0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersAfter:I

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iput v4, p0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersBefore:I

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr p0, v2

    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    move-object p1, p0

    .line 76
    check-cast p1, Lkotlin/ranges/IntProgressionIterator;

    .line 77
    .line 78
    iget-boolean p1, p1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 96
    .line 97
    .line 98
    iput v5, p0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersAfter:I

    .line 99
    .line 100
    iput v4, p0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersBefore:I

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    instance-of v0, p1, Landroidx/paging/PageEvent$Drop;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    instance-of v0, p1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    check-cast p1, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 115
    .line 116
    iget-object v0, p1, Landroidx/paging/PageEvent$LoadStateUpdate;->source:Landroidx/paging/LoadStates;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadStates;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Landroidx/paging/PageEvent$LoadStateUpdate;->mediator:Landroidx/paging/LoadStates;

    .line 122
    .line 123
    iput-object p1, p0, Landroidx/paging/FlattenedPageEventStorage;->mediatorStates:Ljava/lang/Object;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    sget-object p0, Landroidx/paging/LoadState$NotLoading;->Incomplete:Landroidx/paging/LoadState$NotLoading;

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-virtual {v1, p1, p0}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/tasks/zzs;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Landroidx/paging/FlattenedPageEventStorage;->sourceStates:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [I

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/paging/FlattenedPageEventStorage;->pages:Ljava/util/AbstractList;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v5, v0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersBefore:I

    .line 20
    .line 21
    new-instance v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    .line 22
    .line 23
    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;-><init>(Lcom/google/android/gms/tasks/zzs;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v7, v0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersAfter:I

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sub-int/2addr v8, v2

    .line 38
    move v9, v8

    .line 39
    move v8, v7

    .line 40
    move v7, v5

    .line 41
    :goto_0
    if-ltz v9, :cond_c

    .line 42
    .line 43
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 48
    .line 49
    iget v11, v10, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 50
    .line 51
    iget v12, v10, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 52
    .line 53
    iget v10, v10, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 54
    .line 55
    add-int v13, v11, v10

    .line 56
    .line 57
    add-int v14, v12, v10

    .line 58
    .line 59
    :goto_1
    const/4 v15, 0x0

    .line 60
    if-le v7, v13, :cond_4

    .line 61
    .line 62
    add-int/lit8 v7, v7, -0x1

    .line 63
    .line 64
    aget v16, v3, v7

    .line 65
    .line 66
    and-int/lit8 v17, v16, 0xc

    .line 67
    .line 68
    if-eqz v17, :cond_2

    .line 69
    .line 70
    move/from16 v17, v2

    .line 71
    .line 72
    shr-int/lit8 v2, v16, 0x4

    .line 73
    .line 74
    invoke-static {v1, v2, v15}, Landroidx/paging/FlattenedPageEventStorage;->getPostponedUpdate(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget v2, v2, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->currentPos:I

    .line 81
    .line 82
    sub-int v2, v5, v2

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    invoke-virtual {v6, v7, v2}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onMoved(II)V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v15, v16, 0x4

    .line 90
    .line 91
    if-eqz v15, :cond_0

    .line 92
    .line 93
    move/from16 v15, v17

    .line 94
    .line 95
    invoke-virtual {v6, v2, v15}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    move/from16 v15, v17

    .line 100
    .line 101
    :goto_2
    move-object/from16 v18, v3

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_1
    move/from16 v15, v17

    .line 105
    .line 106
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 107
    .line 108
    sub-int v16, v5, v7

    .line 109
    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    add-int/lit8 v3, v16, -0x1

    .line 113
    .line 114
    invoke-direct {v2, v7, v15, v3}, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;-><init>(IZI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_2
    move-object/from16 v18, v3

    .line 122
    .line 123
    iget-byte v2, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventType:B

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    if-ne v2, v3, :cond_3

    .line 127
    .line 128
    iget v2, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventPosition:I

    .line 129
    .line 130
    if-lt v2, v7, :cond_3

    .line 131
    .line 132
    add-int/lit8 v3, v7, 0x1

    .line 133
    .line 134
    if-gt v2, v3, :cond_3

    .line 135
    .line 136
    iget v2, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventCount:I

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    add-int/2addr v2, v15

    .line 140
    iput v2, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventCount:I

    .line 141
    .line 142
    iput v7, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventPosition:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    const/4 v15, 0x1

    .line 146
    invoke-virtual {v6}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->dispatchLastEvent()V

    .line 147
    .line 148
    .line 149
    iput v7, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventPosition:I

    .line 150
    .line 151
    iput v15, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventCount:I

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    iput-byte v3, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventType:B

    .line 155
    .line 156
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 157
    .line 158
    :goto_4
    move-object/from16 v3, v18

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move-object/from16 v18, v3

    .line 163
    .line 164
    :cond_5
    :goto_5
    if-le v8, v14, :cond_9

    .line 165
    .line 166
    add-int/lit8 v8, v8, -0x1

    .line 167
    .line 168
    iget-object v2, v0, Landroidx/paging/FlattenedPageEventStorage;->mediatorStates:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, [I

    .line 171
    .line 172
    aget v2, v2, v8

    .line 173
    .line 174
    and-int/lit8 v3, v2, 0xc

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    shr-int/lit8 v3, v2, 0x4

    .line 179
    .line 180
    const/4 v13, 0x1

    .line 181
    invoke-static {v1, v3, v13}, Landroidx/paging/FlattenedPageEventStorage;->getPostponedUpdate(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 188
    .line 189
    sub-int v3, v5, v7

    .line 190
    .line 191
    invoke-direct {v2, v8, v15, v3}, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;-><init>(IZI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    iget v3, v3, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->currentPos:I

    .line 199
    .line 200
    sub-int v3, v5, v3

    .line 201
    .line 202
    sub-int/2addr v3, v13

    .line 203
    invoke-virtual {v6, v3, v7}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onMoved(II)V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v2, v2, 0x4

    .line 207
    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-virtual {v6, v7, v13}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(II)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    const/4 v13, 0x1

    .line 215
    iget-byte v2, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventType:B

    .line 216
    .line 217
    if-ne v2, v13, :cond_8

    .line 218
    .line 219
    iget v2, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventPosition:I

    .line 220
    .line 221
    if-lt v7, v2, :cond_8

    .line 222
    .line 223
    iget v3, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventCount:I

    .line 224
    .line 225
    add-int v13, v2, v3

    .line 226
    .line 227
    if-gt v7, v13, :cond_8

    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    iput v3, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventCount:I

    .line 232
    .line 233
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iput v2, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventPosition:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_8
    invoke-virtual {v6}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->dispatchLastEvent()V

    .line 241
    .line 242
    .line 243
    iput v7, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventPosition:I

    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    iput v13, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventCount:I

    .line 247
    .line 248
    iput-byte v13, v6, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->mLastEventType:B

    .line 249
    .line 250
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    move v2, v11

    .line 254
    :goto_7
    if-ge v15, v10, :cond_b

    .line 255
    .line 256
    aget v3, v18, v2

    .line 257
    .line 258
    and-int/lit8 v3, v3, 0xf

    .line 259
    .line 260
    const/4 v7, 0x2

    .line 261
    const/4 v13, 0x1

    .line 262
    if-ne v3, v7, :cond_a

    .line 263
    .line 264
    invoke-virtual {v6, v2, v13}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(II)V

    .line 265
    .line 266
    .line 267
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    add-int/lit8 v15, v15, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    const/4 v13, 0x1

    .line 273
    add-int/lit8 v9, v9, -0x1

    .line 274
    .line 275
    move v7, v11

    .line 276
    move v8, v12

    .line 277
    move v2, v13

    .line 278
    move-object/from16 v3, v18

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_c
    invoke-virtual {v6}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->dispatchLastEvent()V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public getAsEvents()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/paging/FlattenedPageEventStorage;->pages:Ljava/util/AbstractList;

    .line 2
    .line 3
    check-cast v0, Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/paging/FlattenedPageEventStorage;->receivedFirstEvent:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Landroidx/paging/FlattenedPageEventStorage;->sourceStates:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/biometric/BiometricManager;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/biometric/BiometricManager;->snapshot()Landroidx/paging/LoadStates;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, p0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersBefore:I

    .line 36
    .line 37
    iget v7, p0, Landroidx/paging/FlattenedPageEventStorage;->placeholdersAfter:I

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/paging/FlattenedPageEventStorage;->mediatorStates:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v9, p0

    .line 42
    check-cast v9, Landroidx/paging/LoadStates;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroidx/paging/PageEvent$Insert;

    .line 48
    .line 49
    sget-object v4, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Landroidx/paging/PageEvent$Insert;-><init>(Landroidx/paging/LoadType;Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    new-instance v0, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/paging/FlattenedPageEventStorage;->mediatorStates:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroidx/paging/LoadStates;

    .line 63
    .line 64
    invoke-direct {v0, v8, p0}, Landroidx/paging/PageEvent$LoadStateUpdate;-><init>(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
