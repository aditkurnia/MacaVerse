.class public final synthetic Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/grid/GridCells;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$10:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic f$11:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic f$12:Z

.field public final synthetic f$13:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$14:I

.field public final synthetic f$15:I

.field public final synthetic f$2:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:J

.field public final synthetic f$5:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-wide p5, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$4:J

    .line 13
    .line 14
    iput-object p7, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    iput-object p8, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 17
    .line 18
    iput-object p9, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 19
    .line 20
    iput-boolean p10, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$12:Z

    .line 21
    .line 22
    iput-object p11, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$13:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p12, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$14:I

    .line 25
    .line 26
    iput p13, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$15:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$14:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$15:I

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 26
    .line 27
    iget-object v1, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v2, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 30
    .line 31
    iget-object v3, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-wide v4, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$4:J

    .line 34
    .line 35
    iget-object v6, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/foundation/layout/PaddingValues;

    .line 36
    .line 37
    iget-object v7, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 38
    .line 39
    iget-object v8, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 40
    .line 41
    iget-boolean v9, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$12:Z

    .line 42
    .line 43
    iget-object v10, p0, Ltachiyomi/presentation/core/components/LazyGridKt$$ExternalSyntheticLambda2;->f$13:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-static/range {v0 .. v13}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyVerticalGrid-3ffFrK0(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
