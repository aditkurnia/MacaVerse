.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$3:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$4:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$2:Lcafe/adriel/voyager/navigator/Navigator;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$2:Lcafe/adriel/voyager/navigator/Navigator;

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$4:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljava/util/List;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 22
    .line 23
    move-object v9, v1

    .line 24
    check-cast v9, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 25
    .line 26
    new-instance v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 27
    .line 28
    iget-object v10, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$2:Lcafe/adriel/voyager/navigator/Navigator;

    .line 29
    .line 30
    invoke-direct/range {v5 .. v10}, Lcafe/adriel/voyager/navigator/Navigator;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    move-object v6, v4

    .line 35
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    move-object v8, v3

    .line 38
    check-cast v8, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 39
    .line 40
    move-object v10, v2

    .line 41
    check-cast v10, Landroidx/compose/material3/SnackbarHostState;

    .line 42
    .line 43
    move-object v11, v1

    .line 44
    check-cast v11, Landroid/content/Context;

    .line 45
    .line 46
    new-instance v7, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    iget-object v9, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;->f$2:Lcafe/adriel/voyager/navigator/Navigator;

    .line 50
    .line 51
    invoke-direct/range {v7 .. v12}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x3

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v9, v7

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
