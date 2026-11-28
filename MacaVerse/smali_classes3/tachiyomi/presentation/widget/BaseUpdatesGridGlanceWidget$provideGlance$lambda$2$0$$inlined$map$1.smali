.class public final Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $columnCount$inlined:I

.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $rowCount$inlined:I

.field public final synthetic $this_unsafeTransform$inlined:Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

.field public final synthetic this$0:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$this_unsafeTransform$inlined:Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->this$0:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$context$inlined:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$rowCount$inlined:I

    .line 11
    .line 12
    iput p5, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$columnCount$inlined:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->label:I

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
    iput v1, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;-><init>(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;

    .line 51
    .line 52
    iget v8, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$rowCount$inlined:I

    .line 53
    .line 54
    iget v9, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$columnCount$inlined:I

    .line 55
    .line 56
    iget-object v6, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->this$0:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 57
    .line 58
    iget-object v7, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$context$inlined:Landroid/content/Context;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    invoke-direct/range {v4 .. v9}, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1$1;->label:I

    .line 65
    .line 66
    iget-object p0, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget$provideGlance$lambda$2$0$$inlined$map$1;->$this_unsafeTransform$inlined:Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 67
    .line 68
    invoke-virtual {p0, v4, v0}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method
