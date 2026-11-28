.class public final Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/runtime/ProduceStateScopeImpl;

.field public label:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;

    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->$context:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;

    .line 18
    .line 19
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->$context:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$0:Ljava/lang/Object;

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
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 15
    .line 16
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v6, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->label:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$1:Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 38
    .line 39
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 40
    .line 41
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 42
    .line 43
    invoke-direct {v2, v1, v4, v3}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$1:Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 49
    .line 50
    iput-boolean v3, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->label:Z

    .line 51
    .line 52
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v5, :cond_2

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_1
    return-object v4

    .line 66
    :pswitch_0
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 69
    .line 70
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    iget-boolean v6, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->label:Z

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    if-ne v6, v3, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$1:Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 92
    .line 93
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 94
    .line 95
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 96
    .line 97
    const/16 v6, 0xb

    .line 98
    .line 99
    invoke-direct {v2, v1, v4, v6}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    iput-object v4, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->L$1:Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 105
    .line 106
    iput-boolean v3, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$StorageInfo$storages$2$1;->label:Z

    .line 107
    .line 108
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v5, :cond_5

    .line 113
    .line 114
    move-object v4, v5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_3
    return-object v4

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
