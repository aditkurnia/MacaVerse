.class public final Lcoil3/intercept/EngineInterceptor$intercept$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $cacheKey:Ljava/lang/Object;

.field public final synthetic $chain:Ljava/lang/Object;

.field public $eventListener:Ljava/lang/Object;

.field public $mappedData:Ljava/lang/Object;

.field public $options:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public $request:Ljava/lang/Object;

.field public label:Z

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:B

    .line 22
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 23
    iput-byte p6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:B

    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:B

    .line 24
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 9
    .line 10
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;

    .line 19
    .line 20
    iget-object p0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v8, 0x5

    .line 29
    move-object v7, p2

    .line 30
    invoke-direct/range {v2 .. v8}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v2, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object v11, p2

    .line 37
    new-instance v3, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 38
    .line 39
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Landroid/content/Context;

    .line 43
    .line 44
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    check-cast v5, Landroid/net/Uri;

    .line 48
    .line 49
    iget-object p0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    move-object v8, v11

    .line 59
    invoke-direct/range {v3 .. v9}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    move-object v11, p2

    .line 64
    new-instance p0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 65
    .line 66
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 67
    .line 68
    invoke-direct {p0, v1, v11}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_2
    move-object v11, p2

    .line 73
    new-instance p2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 74
    .line 75
    iget-object p0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/List;

    .line 78
    .line 79
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 80
    .line 81
    invoke-direct {p2, p0, v1, v11}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p2, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p2

    .line 87
    :pswitch_3
    move-object v11, p2

    .line 88
    new-instance v3, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 89
    .line 90
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Landroid/content/Context;

    .line 94
    .line 95
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 99
    .line 100
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    check-cast v6, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 104
    .line 105
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v7, p1

    .line 108
    check-cast v7, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 109
    .line 110
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v8, p1

    .line 113
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-object p0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v9, p0

    .line 118
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    move-object v10, v1

    .line 121
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    const/4 v12, 0x1

    .line 124
    invoke-direct/range {v3 .. v12}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_4
    move-object v11, p2

    .line 129
    new-instance v3, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 130
    .line 131
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v4, p1

    .line 134
    check-cast v4, Lcoil3/intercept/EngineInterceptor;

    .line 135
    .line 136
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    check-cast v5, Lcoil3/request/ImageRequest;

    .line 140
    .line 141
    iget-object v6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v7, p1

    .line 146
    check-cast v7, Lcoil3/request/Options;

    .line 147
    .line 148
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v8, p1

    .line 151
    check-cast v8, Lcoil3/EventListener$Companion$NONE$1;

    .line 152
    .line 153
    iget-object p0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v9, p0

    .line 156
    check-cast v9, Lcoil3/memory/MemoryCache$Key;

    .line 157
    .line 158
    move-object v10, v1

    .line 159
    check-cast v10, Lcoil3/intercept/RealInterceptorChain;

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-direct/range {v3 .. v12}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:B

    .line 4
    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v10, v0

    .line 17
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    iget-boolean v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-ne v2, v8, :cond_0

    .line 26
    .line 27
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v15, v2

    .line 57
    check-cast v15, Ljava/util/List;

    .line 58
    .line 59
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v12, v2

    .line 62
    check-cast v12, Lmihon/feature/migration/list/search/BaseSmartSearchEngine;

    .line 63
    .line 64
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v14, v2

    .line 67
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v13, v3

    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 102
    .line 103
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 104
    .line 105
    new-instance v11, Lcoil3/RealImageLoader$execute$result$1;

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0xf

    .line 110
    .line 111
    invoke-direct/range {v11 .. v18}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    move-object v6, v12

    .line 115
    move-object v7, v14

    .line 116
    move-object v4, v15

    .line 117
    const/4 v14, 0x2

    .line 118
    const/4 v15, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    move-object v13, v11

    .line 121
    move-object v11, v3

    .line 122
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-object v15, v4

    .line 130
    move-object v12, v6

    .line 131
    move-object v14, v7

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v19, v2

    .line 143
    .line 144
    move-object v2, v1

    .line 145
    move-object/from16 v1, v19

    .line 146
    .line 147
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 158
    .line 159
    iput-object v9, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, v2

    .line 162
    check-cast v4, Ljava/util/Collection;

    .line 163
    .line 164
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 167
    .line 168
    iput-boolean v8, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 169
    .line 170
    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v0, :cond_3

    .line 175
    .line 176
    move-object v9, v0

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move-object v9, v2

    .line 185
    check-cast v9, Ljava/util/List;

    .line 186
    .line 187
    :goto_3
    return-object v9

    .line 188
    :pswitch_0
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v6, v0

    .line 191
    check-cast v6, Landroid/content/Context;

    .line 192
    .line 193
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 194
    .line 195
    iget-boolean v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    if-ne v0, v8, :cond_5

    .line 201
    .line 202
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v6, v0

    .line 205
    check-cast v6, Landroid/content/Context;

    .line 206
    .line 207
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v1, v0

    .line 210
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 211
    .line 212
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v2, v0

    .line 215
    check-cast v2, Ljava/io/InputStream;

    .line 216
    .line 217
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object v1, v0

    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :catch_0
    move-exception v0

    .line 226
    move-object v13, v0

    .line 227
    move-object v11, v1

    .line 228
    move-object v12, v6

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 231
    .line 232
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Landroid/net/Uri;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 257
    .line 258
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v9, v1

    .line 261
    check-cast v9, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 262
    .line 263
    :try_start_1
    iget-object v1, v9, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

    .line 264
    .line 265
    iget-object v3, v9, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 266
    .line 267
    iget-object v4, v9, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 268
    .line 269
    iput-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v9, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 274
    .line 275
    iput-boolean v8, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 276
    .line 277
    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->editCover(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/source/local/image/LocalCoverManager;Ljava/io/InputStream;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/tachiyomi/data/cache/CoverCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    if-ne v0, v7, :cond_7

    .line 282
    .line 283
    move-object v9, v7

    .line 284
    goto :goto_9

    .line 285
    :cond_7
    move-object v1, v9

    .line 286
    :goto_4
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    new-instance v10, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    .line 294
    .line 295
    const/4 v0, 0x2

    .line 296
    invoke-direct {v10, v1, v6, v14, v0}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 297
    .line 298
    .line 299
    const/4 v11, 0x3

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :catch_1
    move-exception v0

    .line 308
    move-object v13, v0

    .line 309
    move-object v12, v6

    .line 310
    move-object v11, v9

    .line 311
    :goto_5
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-instance v6, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 319
    .line 320
    const/16 v15, 0x1d

    .line 321
    .line 322
    move-object v10, v6

    .line 323
    invoke-direct/range {v10 .. v15}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x3

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    .line 332
    .line 333
    :goto_6
    invoke-static {v2, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :goto_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_8
    :goto_8
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    :goto_9
    return-object v9

    .line 346
    :pswitch_1
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 349
    .line 350
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 351
    .line 352
    iget-boolean v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 353
    .line 354
    if-eqz v3, :cond_a

    .line 355
    .line 356
    if-ne v3, v8, :cond_9

    .line 357
    .line 358
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Ljava/util/Collection;

    .line 361
    .line 362
    check-cast v3, Ljava/util/Collection;

    .line 363
    .line 364
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Ljava/util/Iterator;

    .line 367
    .line 368
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v6, Ljava/util/Collection;

    .line 371
    .line 372
    check-cast v6, Ljava/util/Collection;

    .line 373
    .line 374
    iget-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v7, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 377
    .line 378
    iget-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v10, Ljava/util/List;

    .line 381
    .line 382
    iget-object v11, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v11, Ljava/util/List;

    .line 385
    .line 386
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v12, v11

    .line 390
    move-object v11, v10

    .line 391
    move-object v10, v7

    .line 392
    move-object v7, v4

    .line 393
    move-object v4, v6

    .line 394
    move-object/from16 v6, p1

    .line 395
    .line 396
    goto/16 :goto_c

    .line 397
    .line 398
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 399
    .line 400
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_11

    .line 404
    .line 405
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 413
    .line 414
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 419
    .line 420
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->displayedCategories:Ljava/util/List;

    .line 421
    .line 422
    new-instance v10, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :cond_b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_c

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    move-object v12, v11

    .line 442
    check-cast v12, Ltachiyomi/domain/category/model/Category;

    .line 443
    .line 444
    iget-wide v12, v12, Ltachiyomi/domain/category/model/Category;->id:J

    .line 445
    .line 446
    cmp-long v12, v12, v6

    .line 447
    .line 448
    if-eqz v12, :cond_b

    .line 449
    .line 450
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    move-object v7, v0

    .line 468
    move-object v11, v3

    .line 469
    move-object v3, v4

    .line 470
    move-object v4, v6

    .line 471
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_e

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 482
    .line 483
    iput-object v11, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v12, v3

    .line 490
    check-cast v12, Ljava/util/Collection;

    .line 491
    .line 492
    iput-object v12, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v12, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 497
    .line 498
    iput-boolean v8, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 499
    .line 500
    invoke-virtual {v7, v6, v5}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getCategoryIds(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    if-ne v6, v2, :cond_d

    .line 505
    .line 506
    move-object v9, v2

    .line 507
    goto/16 :goto_11

    .line 508
    .line 509
    :cond_d
    move-object v12, v11

    .line 510
    move-object v11, v10

    .line 511
    move-object v10, v7

    .line 512
    move-object v7, v4

    .line 513
    move-object v4, v3

    .line 514
    :goto_c
    check-cast v6, Ljava/util/Set;

    .line 515
    .line 516
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-object v3, v4

    .line 520
    move-object v4, v7

    .line 521
    move-object v7, v10

    .line 522
    move-object v10, v11

    .line 523
    move-object v11, v12

    .line 524
    goto :goto_b

    .line 525
    :cond_e
    check-cast v3, Ljava/util/List;

    .line 526
    .line 527
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_f

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move-object v9, v4

    .line 543
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_10

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ljava/util/Set;

    .line 554
    .line 555
    check-cast v9, Ljava/util/Set;

    .line 556
    .line 557
    check-cast v9, Ljava/lang/Iterable;

    .line 558
    .line 559
    check-cast v4, Ljava/lang/Iterable;

    .line 560
    .line 561
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    goto :goto_d

    .line 566
    :cond_10
    :goto_e
    check-cast v9, Ljava/util/Set;

    .line 567
    .line 568
    if-nez v9, :cond_11

    .line 569
    .line 570
    sget-object v9, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 571
    .line 572
    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object v3, v9

    .line 581
    check-cast v3, Ljava/lang/Iterable;

    .line 582
    .line 583
    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_14

    .line 605
    .line 606
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Ltachiyomi/domain/category/model/Category;

    .line 611
    .line 612
    iget-wide v5, v4, Ltachiyomi/domain/category/model/Category;->id:J

    .line 613
    .line 614
    new-instance v7, Ljava/lang/Long;

    .line 615
    .line 616
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_12

    .line 624
    .line 625
    new-instance v5, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 626
    .line 627
    invoke-direct {v5, v4}, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;-><init>(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_12
    new-instance v7, Ljava/lang/Long;

    .line 632
    .line 633
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_13

    .line 641
    .line 642
    new-instance v5, Ltachiyomi/core/common/preference/CheckboxState$TriState$Exclude;

    .line 643
    .line 644
    invoke-direct {v5, v4}, Ltachiyomi/core/common/preference/CheckboxState$TriState$Exclude;-><init>(Ltachiyomi/domain/category/model/Category;)V

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_13
    new-instance v5, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 649
    .line 650
    invoke-direct {v5, v4}, Ltachiyomi/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_10
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_14
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 658
    .line 659
    :cond_15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move-object v2, v1

    .line 664
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 665
    .line 666
    new-instance v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    .line 667
    .line 668
    invoke-direct {v2, v11, v3}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$ChangeCategory;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_15

    .line 676
    .line 677
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
    .line 679
    :goto_11
    return-object v9

    .line 680
    :pswitch_2
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v1, v0

    .line 683
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 684
    .line 685
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 686
    .line 687
    iget-boolean v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 688
    .line 689
    if-eqz v0, :cond_17

    .line 690
    .line 691
    if-ne v0, v8, :cond_16

    .line 692
    .line 693
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 694
    .line 695
    move-object v3, v0

    .line 696
    check-cast v3, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;

    .line 697
    .line 698
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 699
    .line 700
    move-object v4, v0

    .line 701
    check-cast v4, Ljava/util/Iterator;

    .line 702
    .line 703
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 704
    .line 705
    move-object v6, v0

    .line 706
    check-cast v6, Ljava/util/Iterator;

    .line 707
    .line 708
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 709
    .line 710
    move-object v7, v0

    .line 711
    check-cast v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 712
    .line 713
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 714
    .line 715
    .line 716
    goto :goto_14

    .line 717
    :catch_2
    move-exception v0

    .line 718
    goto/16 :goto_15

    .line 719
    .line 720
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 721
    .line 722
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_17

    .line 726
    .line 727
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v3, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 741
    .line 742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_1a

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ljava/util/List;

    .line 757
    .line 758
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    move-object v6, v4

    .line 763
    move-object v4, v3

    .line 764
    move-object v3, v1

    .line 765
    move-object v1, v0

    .line 766
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_19

    .line 771
    .line 772
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    move-object v7, v0

    .line 777
    check-cast v7, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;

    .line 778
    .line 779
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 780
    .line 781
    .line 782
    :try_start_6
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->extensionStoreRestorer:Lmihon/domain/extension/interactor/RemoveExtensionStore;

    .line 783
    .line 784
    iput-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 789
    .line 790
    iput-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 793
    .line 794
    iput-boolean v8, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 795
    .line 796
    invoke-virtual {v0, v7, v5}, Lmihon/domain/extension/interactor/RemoveExtensionStore;->invoke(Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;Lcoil3/intercept/EngineInterceptor$intercept$2;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 800
    if-ne v0, v2, :cond_18

    .line 801
    .line 802
    move-object v9, v2

    .line 803
    goto/16 :goto_17

    .line 804
    .line 805
    :cond_18
    move-object v7, v4

    .line 806
    move-object v4, v6

    .line 807
    move-object v6, v1

    .line 808
    move-object v1, v3

    .line 809
    :goto_14
    move-object v3, v1

    .line 810
    move-object v1, v6

    .line 811
    move-object v6, v4

    .line 812
    move-object v4, v7

    .line 813
    goto :goto_16

    .line 814
    :catch_3
    move-exception v0

    .line 815
    move-object/from16 v19, v6

    .line 816
    .line 817
    move-object v6, v1

    .line 818
    move-object v1, v3

    .line 819
    move-object v3, v7

    .line 820
    move-object v7, v4

    .line 821
    move-object/from16 v4, v19

    .line 822
    .line 823
    :goto_15
    iget-object v9, v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->errors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 824
    .line 825
    new-instance v10, Ljava/util/Date;

    .line 826
    .line 827
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 828
    .line 829
    .line 830
    iget-object v3, v3, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->name:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const-string v11, "Error Adding Repo: "

    .line 837
    .line 838
    const-string v12, " : "

    .line 839
    .line 840
    invoke-static {v11, v3, v12, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    new-instance v3, Lkotlin/Pair;

    .line 845
    .line 846
    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v9, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_14

    .line 853
    :goto_16
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 854
    .line 855
    invoke-static {v0}, Lkotlin/concurrent/atomics/AtomicsKt;->incrementAndFetch(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 856
    .line 857
    .line 858
    goto :goto_13

    .line 859
    :cond_19
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->notifier:Leu/kanade/tachiyomi/data/backup/BackupNotifier;

    .line 860
    .line 861
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->context:Landroid/content/Context;

    .line 862
    .line 863
    sget-object v7, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 864
    .line 865
    const-string v9, "\\"

    .line 866
    .line 867
    const-string v10, "\""

    .line 868
    .line 869
    const v11, 0x7f110195

    .line 870
    .line 871
    .line 872
    invoke-static {v7, v6, v11, v9, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    iget-object v7, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 877
    .line 878
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    iget v9, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->restoreAmount:I

    .line 883
    .line 884
    iget-boolean v10, v4, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;->isSync:Z

    .line 885
    .line 886
    invoke-virtual {v0, v6, v7, v9, v10}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->showRestoreProgress(Ljava/lang/String;IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 887
    .line 888
    .line 889
    move-object v0, v1

    .line 890
    move-object v1, v3

    .line 891
    move-object v3, v4

    .line 892
    goto/16 :goto_12

    .line 893
    .line 894
    :cond_1a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    :goto_17
    return-object v9

    .line 897
    :pswitch_3
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 898
    .line 899
    move-object v6, v0

    .line 900
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 901
    .line 902
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 903
    .line 904
    iget-boolean v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 905
    .line 906
    if-eqz v0, :cond_1c

    .line 907
    .line 908
    if-ne v0, v8, :cond_1b

    .line 909
    .line 910
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, p1

    .line 914
    .line 915
    goto :goto_18

    .line 916
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 917
    .line 918
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto :goto_19

    .line 922
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 926
    .line 927
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 933
    .line 934
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Landroid/content/Context;

    .line 937
    .line 938
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 941
    .line 942
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 945
    .line 946
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v4, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 959
    .line 960
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    iget-object v4, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 965
    .line 966
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    iput-boolean v8, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 971
    .line 972
    invoke-virtual/range {v0 .. v5}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->checkLogin(Landroid/content/Context;Leu/kanade/tachiyomi/data/track/BaseTracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-ne v0, v7, :cond_1d

    .line 977
    .line 978
    move-object v9, v7

    .line 979
    goto :goto_19

    .line 980
    :cond_1d
    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 989
    .line 990
    xor-int/lit8 v2, v0, 0x1

    .line 991
    .line 992
    sget-object v3, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 993
    .line 994
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    if-eqz v0, :cond_1e

    .line 1002
    .line 1003
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1006
    .line 1007
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1016
    .line 1017
    :goto_19
    return-object v9

    .line 1018
    :pswitch_4
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1019
    .line 1020
    iget-boolean v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 1021
    .line 1022
    if-eqz v0, :cond_20

    .line 1023
    .line 1024
    if-ne v0, v8, :cond_1f

    .line 1025
    .line 1026
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v0, p1

    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1033
    .line 1034
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_22

    .line 1038
    .line 1039
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lcoil3/intercept/EngineInterceptor;

    .line 1045
    .line 1046
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 1049
    .line 1050
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1051
    .line 1052
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v3, Lcoil3/request/Options;

    .line 1055
    .line 1056
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v4, Lcoil3/EventListener$Companion$NONE$1;

    .line 1059
    .line 1060
    iput-boolean v8, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:Z

    .line 1061
    .line 1062
    invoke-virtual/range {v0 .. v5}, Lcoil3/intercept/EngineInterceptor;->execute(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-ne v0, v10, :cond_21

    .line 1067
    .line 1068
    :goto_1a
    move-object v9, v10

    .line 1069
    goto/16 :goto_22

    .line 1070
    .line 1071
    :cond_21
    :goto_1b
    check-cast v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 1072
    .line 1073
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v1, Lcoil3/intercept/EngineInterceptor;

    .line 1076
    .line 1077
    iget-object v1, v1, Lcoil3/intercept/EngineInterceptor;->systemCallbacks:Lcoil3/util/AndroidSystemCallbacks;

    .line 1078
    .line 1079
    monitor-enter v1

    .line 1080
    :try_start_7
    iget-object v2, v1, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Lcoil3/RealImageLoader;

    .line 1089
    .line 1090
    if-eqz v2, :cond_22

    .line 1091
    .line 1092
    iget-object v3, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v3, Landroid/content/Context;

    .line 1095
    .line 1096
    if-nez v3, :cond_23

    .line 1097
    .line 1098
    iget-object v2, v2, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 1099
    .line 1100
    iget-object v2, v2, Lcoil3/RealImageLoader$Options;->application:Landroid/content/Context;

    .line 1101
    .line 1102
    iput-object v2, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 1103
    .line 1104
    iget-object v3, v1, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v3, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;

    .line 1107
    .line 1108
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_1c

    .line 1112
    :catchall_2
    move-exception v0

    .line 1113
    goto/16 :goto_23

    .line 1114
    .line 1115
    :cond_22
    invoke-virtual {v1}, Lcoil3/util/AndroidSystemCallbacks;->shutdown()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1116
    .line 1117
    .line 1118
    :cond_23
    :goto_1c
    monitor-exit v1

    .line 1119
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lcoil3/intercept/EngineInterceptor;

    .line 1122
    .line 1123
    iget-object v1, v1, Lcoil3/intercept/EngineInterceptor;->memoryCacheService:Lcoil3/memory/MemoryCacheService;

    .line 1124
    .line 1125
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1126
    .line 1127
    move-object v11, v2

    .line 1128
    check-cast v11, Lcoil3/memory/MemoryCache$Key;

    .line 1129
    .line 1130
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 1133
    .line 1134
    const/4 v3, 0x0

    .line 1135
    if-eqz v11, :cond_25

    .line 1136
    .line 1137
    iget-object v2, v2, Lcoil3/request/ImageRequest;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 1138
    .line 1139
    iget-boolean v2, v2, Lcoil3/request/CachePolicy;->writeEnabled:Z

    .line 1140
    .line 1141
    if-eqz v2, :cond_25

    .line 1142
    .line 1143
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 1144
    .line 1145
    invoke-interface {v2}, Lcoil3/Image;->getShareable()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-nez v2, :cond_24

    .line 1150
    .line 1151
    goto :goto_1d

    .line 1152
    :cond_24
    iget-object v1, v1, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Lcoil3/RealImageLoader;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    if-nez v1, :cond_26

    .line 1161
    .line 1162
    :cond_25
    :goto_1d
    move v1, v3

    .line 1163
    goto :goto_1f

    .line 1164
    :cond_26
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1165
    .line 1166
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    const-string v4, "coil#is_sampled"

    .line 1170
    .line 1171
    iget-boolean v10, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 1172
    .line 1173
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    invoke-interface {v2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    iget-object v4, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 1181
    .line 1182
    if-eqz v4, :cond_27

    .line 1183
    .line 1184
    const-string v10, "coil#disk_cache_key"

    .line 1185
    .line 1186
    invoke-interface {v2, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    :cond_27
    iget-object v12, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 1190
    .line 1191
    invoke-static {v2}, Lcom/hippo/unifile/IOUtils;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v13

    .line 1195
    const-string v2, "Image size must be non-negative: "

    .line 1196
    .line 1197
    iget-object v4, v1, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 1198
    .line 1199
    monitor-enter v4

    .line 1200
    :try_start_8
    invoke-interface {v12}, Lcoil3/Image;->getSize()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v14

    .line 1204
    cmp-long v6, v14, v6

    .line 1205
    .line 1206
    if-ltz v6, :cond_28

    .line 1207
    .line 1208
    iget-object v10, v1, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/RealStrongMemoryCache;

    .line 1209
    .line 1210
    invoke-virtual/range {v10 .. v15}, Lcoil3/memory/RealStrongMemoryCache;->set(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1211
    .line 1212
    .line 1213
    monitor-exit v4

    .line 1214
    move v1, v8

    .line 1215
    goto :goto_1f

    .line 1216
    :catchall_3
    move-exception v0

    .line 1217
    goto :goto_1e

    .line 1218
    :cond_28
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1240
    :goto_1e
    monitor-exit v4

    .line 1241
    throw v0

    .line 1242
    :goto_1f
    iget-object v11, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 1243
    .line 1244
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1245
    .line 1246
    move-object v12, v2

    .line 1247
    check-cast v12, Lcoil3/request/ImageRequest;

    .line 1248
    .line 1249
    iget-object v13, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->dataSource:Lcoil3/decode/DataSource;

    .line 1250
    .line 1251
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v2, Lcoil3/memory/MemoryCache$Key;

    .line 1254
    .line 1255
    if-eqz v1, :cond_29

    .line 1256
    .line 1257
    move-object v14, v2

    .line 1258
    goto :goto_20

    .line 1259
    :cond_29
    move-object v14, v9

    .line 1260
    :goto_20
    iget-object v15, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 1261
    .line 1262
    iget-boolean v0, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 1263
    .line 1264
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v1, Lcoil3/intercept/RealInterceptorChain;

    .line 1267
    .line 1268
    if-eqz v1, :cond_2a

    .line 1269
    .line 1270
    iget-boolean v1, v1, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 1271
    .line 1272
    if-eqz v1, :cond_2a

    .line 1273
    .line 1274
    move/from16 v17, v8

    .line 1275
    .line 1276
    goto :goto_21

    .line 1277
    :cond_2a
    move/from16 v17, v3

    .line 1278
    .line 1279
    :goto_21
    new-instance v10, Lcoil3/request/SuccessResult;

    .line 1280
    .line 1281
    move/from16 v16, v0

    .line 1282
    .line 1283
    invoke-direct/range {v10 .. v17}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_1a

    .line 1287
    .line 1288
    :goto_22
    return-object v9

    .line 1289
    :goto_23
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1290
    throw v0

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
