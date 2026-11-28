.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;->f$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;->f$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$DeleteManga;

    .line 21
    .line 22
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$DeleteManga;->manga:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 25
    .line 26
    iget-object p0, v5, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    new-instance v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;-><init>(ZLjava/util/ArrayList;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x3

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v7, p0

    .line 39
    move-object v10, v2

    .line 40
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->clearSelection()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    move-object v4, p1

    .line 50
    check-cast v4, Ljava/util/List;

    .line 51
    .line 52
    move-object v3, p2

    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 62
    .line 63
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->clearSelection()V

    .line 64
    .line 65
    .line 66
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    .line 67
    .line 68
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$Dialog$ChangeCategory;->manga:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p0, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/download/DownloadManager$renameChapter$2;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x3

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v5, p0

    .line 86
    move-object v8, v0

    .line 87
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
