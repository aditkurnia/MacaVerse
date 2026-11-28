.class public final synthetic Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$13:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic f$14:I

.field public final synthetic f$15:I

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$4:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$6:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$6:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$13:Landroidx/compose/foundation/OverscrollEffect;

    .line 23
    .line 24
    iput p11, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$14:I

    .line 25
    .line 26
    iput p12, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$15:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$14:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$15:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/foundation/lazy/LazyListState;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/foundation/layout/PaddingValues;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$6:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$$ExternalSyntheticLambda2;->f$13:Landroidx/compose/foundation/OverscrollEffect;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->LibraryListScaffold-oI3XNZo(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
