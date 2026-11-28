.class public final Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;


# instance fields
.field public final events:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final filter:Landroid/content/IntentFilter;

.field public final listener:Landroidx/work/impl/DefaultRunnableScheduler;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/DefaultRunnableScheduler;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->listener:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1, v1, p1, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 20
    .line 21
    new-instance v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {v5, p0, v1, p1}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v2, p2

    .line 32
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p2, "android.intent.action.PACKAGE_ADDED"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "android.intent.action.PACKAGE_REPLACED"

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "com.app.macaverse.ACTION_EXTENSION_ADDED"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "com.app.macaverse.ACTION_EXTENSION_REPLACED"

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "com.app.macaverse.ACTION_EXTENSION_REMOVED"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p2, "package"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->filter:Landroid/content/IntentFilter;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final handle(Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->listener:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    instance-of p2, p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Installed;

    .line 75
    .line 76
    if-eqz p2, :cond_c

    .line 77
    .line 78
    sget-object p2, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 79
    .line 80
    check-cast p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Installed;

    .line 81
    .line 82
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Installed;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Installed;->getPkgName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput v7, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p2, v2, p1, v0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtensionFromPkgName(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 100
    .line 101
    instance-of p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 106
    .line 107
    iput v6, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;->label:I

    .line 108
    .line 109
    invoke-virtual {p0, p2, v0}, Landroidx/work/impl/DefaultRunnableScheduler;->onExtensionLoaded(Leu/kanade/tachiyomi/extension/model/Extension$Loaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_8
    instance-of p1, p2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 124
    .line 125
    iput v5, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;->label:I

    .line 126
    .line 127
    invoke-virtual {p0, p2, v0}, Landroidx/work/impl/DefaultRunnableScheduler;->onExtensionNotLoaded(Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v1, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_a
    if-nez p2, :cond_b

    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_c
    instance-of p2, p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Removed;

    .line 147
    .line 148
    if-eqz p2, :cond_e

    .line 149
    .line 150
    check-cast p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Removed;

    .line 151
    .line 152
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Removed;->getPkgName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput v4, v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$handle$1;->label:I

    .line 157
    .line 158
    invoke-virtual {p0, p1, v0}, Landroidx/work/impl/DefaultRunnableScheduler;->onPackageUninstalled(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v1, :cond_d

    .line 163
    .line 164
    :goto_4
    return-object v1

    .line 165
    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 169
    .line 170
    .line 171
    return-object v3
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "android.intent.extra.REPLACING"

    .line 21
    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 23
    .line 24
    sparse-switch v1, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_0
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :sswitch_1
    const-string v1, "com.app.macaverse.ACTION_EXTENSION_REPLACED"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string p1, "android.intent.action.PACKAGE_REMOVED"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string v1, "com.app.macaverse.ACTION_EXTENSION_ADDED"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    if-eqz v2, :cond_9

    .line 85
    .line 86
    new-instance p2, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Installed;

    .line 87
    .line 88
    invoke-direct {p2, p1, v2}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Installed;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :sswitch_4
    const-string p1, "com.app.macaverse.ACTION_EXTENSION_REMOVED"

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_6
    if-eqz v2, :cond_9

    .line 122
    .line 123
    new-instance p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Removed;

    .line 124
    .line 125
    invoke-direct {p1, v2}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Removed;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :sswitch_5
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_8
    if-eqz v2, :cond_9

    .line 152
    .line 153
    new-instance p2, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Installed;

    .line 154
    .line 155
    invoke-direct {p2, p1, v2}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Event$Installed;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_0
    return-void

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x304ed112 -> :sswitch_5
        0xb057b27 -> :sswitch_4
        0x1c604d87 -> :sswitch_3
        0x1f50b9c2 -> :sswitch_2
        0x5a949a29 -> :sswitch_1
        0x5c1076e2 -> :sswitch_0
    .end sparse-switch
.end method
