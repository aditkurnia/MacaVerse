.class public final synthetic Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$6:I

.field public final synthetic f$7:B


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    iput-object p6, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 15
    .line 16
    iput p7, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$6:I

    .line 17
    .line 18
    iput-byte p8, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$7:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$6:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 20
    .line 21
    iget-object v2, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v4, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/foundation/layout/PaddingValues;

    .line 26
    .line 27
    iget-object v5, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 28
    .line 29
    iget-byte v8, p0, Ltachiyomi/presentation/core/components/material/PullRefreshKt$$ExternalSyntheticLambda0;->f$7:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lmihon/icons/simpleicons/PatreonKt;->PullRefresh(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
