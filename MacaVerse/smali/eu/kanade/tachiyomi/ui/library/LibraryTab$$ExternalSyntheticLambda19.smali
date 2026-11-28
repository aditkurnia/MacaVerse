.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda19;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    new-instance v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v5, v0, p0, v3, v1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;-><init>(Ljava/util/ArrayList;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->clearSelection()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    new-instance v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v5, v0, p0, v3, v1}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$markReadSelection$1;-><init>(Ljava/util/ArrayList;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->clearSelection()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
