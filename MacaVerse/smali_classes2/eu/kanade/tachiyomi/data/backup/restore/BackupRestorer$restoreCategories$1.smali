.class public final Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $backupCategories:Ljava/util/List;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->this$0:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->$backupCategories:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->$backupCategories:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->this$0:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    const-string v2, "\\"

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->$backupCategories:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->this$0:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    iget-boolean v9, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->label:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v6, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->preferenceRestorer:Lorg/intellij/markdown/parser/LookaheadText;

    .line 45
    .line 46
    iput-object v7, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v6, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->label:Z

    .line 49
    .line 50
    invoke-virtual {p1, v3, p0}, Lorg/intellij/markdown/parser/LookaheadText;->restoreSource(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v8, :cond_2

    .line 55
    .line 56
    move-object v7, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object p0, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iget-object p1, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 65
    .line 66
    iget-object v0, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    .line 67
    .line 68
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 69
    .line 70
    const v4, 0x7f110489

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v4, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 78
    .line 79
    iget-boolean v2, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->isSync:Z

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0, v1, v2}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 82
    .line 83
    .line 84
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_1
    return-object v7

    .line 87
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 92
    .line 93
    iget-boolean v9, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->label:Z

    .line 94
    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    if-ne v9, v6, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->categoriesRestorer:Lorg/intellij/markdown/parser/LookaheadText;

    .line 114
    .line 115
    iput-object v7, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean v6, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;->label:Z

    .line 118
    .line 119
    invoke-virtual {p1, v3, p0}, Lorg/intellij/markdown/parser/LookaheadText;->invoke(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v8, :cond_5

    .line 124
    .line 125
    move-object v7, v8

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    iget-object p0, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-static {p0}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget-object p1, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 134
    .line 135
    iget-object v0, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    .line 136
    .line 137
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 138
    .line 139
    const v4, 0x7f1100d0

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v0, v4, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v1, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 147
    .line 148
    iget-boolean v2, v5, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->isSync:Z

    .line 149
    .line 150
    invoke-virtual {p1, v0, p0, v1, v2}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_3
    return-object v7

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
