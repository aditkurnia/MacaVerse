.class public final synthetic Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 10
    .line 11
    new-instance v6, Leu/kanade/presentation/updates/UpdatesScreenKt$UpdateScreen$2$2$1$1;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {v6, v2, v1, v0}, Leu/kanade/presentation/updates/UpdatesScreenKt$UpdateScreen$2$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v3, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v0, v2

    .line 29
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 30
    .line 31
    new-instance v3, Leu/kanade/presentation/updates/UpdatesScreenKt$UpdateScreen$2$2$1$1;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v0, v1, v4}, Leu/kanade/presentation/updates/UpdatesScreenKt$UpdateScreen$2$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v0, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    move-object v0, v2

    .line 48
    new-instance v3, Leu/kanade/presentation/updates/UpdatesScreenKt$UpdateScreen$2$2$1$1;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v3, v0, v1, v2}, Leu/kanade/presentation/updates/UpdatesScreenKt$UpdateScreen$2$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    const/4 v5, 0x0

    .line 56
    iget-object v0, p0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda9;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
