.class public final Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic $r8$classId:B

.field public final synthetic $tabNavigator:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$tabNavigator:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$tabNavigator:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;

    .line 11
    .line 12
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v1, p2, v2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;-><init>(Ljava/lang/Object;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;

    .line 22
    .line 23
    check-cast p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;-><init>(Ljava/lang/Object;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Intent;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->$tabNavigator:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Intent;

    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 20
    .line 21
    sget-object p1, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 22
    .line 23
    invoke-virtual {v2, p0, v1}, Leu/kanade/tachiyomi/ui/main/MainActivity;->handleIntentAction(Landroid/content/Intent;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, v1, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 30
    .line 31
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab;

    .line 34
    .line 35
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 41
    .line 42
    instance-of p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Library;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    sget-object v1, Leu/kanade/tachiyomi/ui/library/LibraryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Updates;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Updates;

    .line 50
    .line 51
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;->INSTANCE:Leu/kanade/tachiyomi/ui/updates/UpdatesTab;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$History;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$History;

    .line 61
    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget-object v1, Leu/kanade/tachiyomi/ui/history/HistoryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryTab;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;

    .line 77
    .line 78
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Browse;->getToExtensions()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Leu/kanade/tachiyomi/ui/browse/BrowseTab;->switchToExtensionTabChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 85
    .line 86
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object v1, Leu/kanade/tachiyomi/ui/browse/BrowseTab;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/BrowseTab;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    instance-of v1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$More;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    sget-object v1, Leu/kanade/tachiyomi/ui/more/MoreTab;->INSTANCE:Leu/kanade/tachiyomi/ui/more/MoreTab;

    .line 99
    .line 100
    :goto_0
    iget-object v2, v2, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcafe/adriel/voyager/navigator/Navigator;->replaceAll(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    move-object p1, p0

    .line 108
    check-cast p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Library;

    .line 109
    .line 110
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Library;->getMangaIdToOpen()Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 117
    .line 118
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$Library;->getMangaIdToOpen()Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-direct {v1, v2, v3}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    instance-of p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab$More;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    sget-object p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen;->INSTANCE:Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    :goto_1
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
