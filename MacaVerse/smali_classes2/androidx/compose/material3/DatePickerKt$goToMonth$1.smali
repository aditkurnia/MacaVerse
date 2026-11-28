.class public final Landroidx/compose/material3/DatePickerKt$goToMonth$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $focusDirection:B

.field public final synthetic $focusManager:Ljava/lang/Object;

.field public final synthetic $month:I

.field public final synthetic $r8$classId:B

.field public $state:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/ui/focus/FocusOwner;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$month:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusManager:Ljava/lang/Object;

    .line 9
    .line 10
    iput-byte p4, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/datastore/core/DataStoreImpl;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusManager:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$month:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$month:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusManager:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 11
    .line 12
    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v2, v1, p2, v0}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;-><init>(Landroidx/datastore/core/DataStoreImpl;ILkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 28
    .line 29
    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v2, v1, p2, v0}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;-><init>(Landroidx/datastore/core/DataStoreImpl;ILkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 45
    .line 46
    iget-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Landroidx/compose/ui/focus/FocusOwner;

    .line 53
    .line 54
    iget-byte v4, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 55
    .line 56
    iget v2, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$month:I

    .line 57
    .line 58
    move-object v5, p2

    .line 59
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/ui/focus/FocusOwner;ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$month:I

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusManager:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Landroidx/datastore/core/DataStoreImpl;

    .line 16
    .line 17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    iget-byte v7, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v4, :cond_1

    .line 24
    .line 25
    if-ne v7, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 47
    .line 48
    iput-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 49
    .line 50
    iput-byte v4, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 51
    .line 52
    iget-object p1, v5, Landroidx/datastore/core/DataStoreImpl;->storageConnectionDelegate:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroidx/datastore/core/StorageConnection;

    .line 59
    .line 60
    new-instance v4, Landroidx/datastore/core/DataStoreImpl$data$1$5;

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    invoke-direct {v4, v7, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$5;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroidx/datastore/core/FileStorageConnection;

    .line 67
    .line 68
    invoke-virtual {p1, v4, p0}, Landroidx/datastore/core/FileStorageConnection;->readScope(Landroidx/datastore/core/DataStoreImpl$data$1$5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/datastore/core/DataStoreImpl;->getCoordinator()Landroidx/datastore/core/InterProcessCoordinator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Ljava/lang/Object;

    .line 82
    .line 83
    iput-byte v1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 84
    .line 85
    invoke-interface {v2, p0}, Landroidx/datastore/core/InterProcessCoordinator;->getVersion(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    move-object v6, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object v8, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v8

    .line 96
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move-object p1, p0

    .line 103
    :cond_5
    new-instance v6, Landroidx/datastore/core/Data;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/4 p0, 0x0

    .line 113
    :goto_3
    invoke-direct {v6, p0, v2, p1}, Landroidx/datastore/core/Data;-><init>(IILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    return-object v6

    .line 117
    :pswitch_0
    check-cast v5, Landroidx/datastore/core/DataStoreImpl;

    .line 118
    .line 119
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 120
    .line 121
    iget-byte v7, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 122
    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    if-eq v7, v4, :cond_8

    .line 126
    .line 127
    if-ne v7, v1, :cond_7

    .line 128
    .line 129
    iget-boolean v0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 130
    .line 131
    iget-object p0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_7
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_8
    iget-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 144
    .line 145
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 155
    .line 156
    :try_start_1
    iput-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 157
    .line 158
    iput-byte v4, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 159
    .line 160
    invoke-virtual {v5, v3, p0}, Landroidx/datastore/core/DataStoreImpl;->readDataOrHandleCorruption(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_a

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    :goto_5
    check-cast p1, Landroidx/datastore/core/State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :goto_6
    if-eqz v3, :cond_c

    .line 171
    .line 172
    invoke-virtual {v5}, Landroidx/datastore/core/DataStoreImpl;->getCoordinator()Landroidx/datastore/core/InterProcessCoordinator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Ljava/lang/Object;

    .line 177
    .line 178
    iput-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 179
    .line 180
    iput-byte v1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 181
    .line 182
    invoke-interface {v2, p0}, Landroidx/datastore/core/InterProcessCoordinator;->getVersion(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v0, :cond_b

    .line 187
    .line 188
    :goto_7
    move-object v6, v0

    .line 189
    goto :goto_a

    .line 190
    :cond_b
    move-object v0, p1

    .line 191
    move-object p1, p0

    .line 192
    move-object p0, v0

    .line 193
    move v0, v3

    .line 194
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    move-object p1, p0

    .line 201
    move v3, v0

    .line 202
    :cond_c
    new-instance p0, Landroidx/datastore/core/ReadException;

    .line 203
    .line 204
    invoke-direct {p0, p1, v2}, Landroidx/datastore/core/ReadException;-><init>(Ljava/lang/Throwable;I)V

    .line 205
    .line 206
    .line 207
    move-object p1, p0

    .line 208
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v6, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v6, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_a
    return-object v6

    .line 218
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 219
    .line 220
    iget-boolean v1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 221
    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    if-ne v1, v4, :cond_d

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_d
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$state:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 240
    .line 241
    iget-object v1, p1, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 242
    .line 243
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-int/2addr v1, v2

    .line 250
    iput-boolean v4, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->label:Z

    .line 251
    .line 252
    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_f

    .line 257
    .line 258
    move-object v6, v0

    .line 259
    goto :goto_c

    .line 260
    :cond_f
    :goto_b
    check-cast v5, Landroidx/compose/ui/focus/FocusOwner;

    .line 261
    .line 262
    iget-byte p0, p0, Landroidx/compose/material3/DatePickerKt$goToMonth$1;->$focusDirection:B

    .line 263
    .line 264
    check-cast v5, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 265
    .line 266
    invoke-virtual {v5, p0, v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 267
    .line 268
    .line 269
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_c
    return-object v6

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
