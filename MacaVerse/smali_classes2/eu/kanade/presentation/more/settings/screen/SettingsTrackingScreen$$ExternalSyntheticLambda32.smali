.class public final synthetic Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Leu/kanade/tachiyomi/data/track/BaseTracker;

.field public final synthetic f$3:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$4:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/data/track/BaseTracker;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$1:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$2:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$3:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$4:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v3, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x1

    .line 9
    iget-object v4, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$1:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$2:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 12
    .line 13
    iget-object v6, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$3:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 14
    .line 15
    iget-object v7, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$4:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 16
    .line 17
    iget-object v8, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$5:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v9, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$6:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v10, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$7:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-direct/range {v3 .. v12}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$$ExternalSyntheticLambda32;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
