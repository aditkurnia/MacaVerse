.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/ranges/IntRange;

.field public final synthetic f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:I

.field public final synthetic f$5:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$6:I

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f$9:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public synthetic constructor <init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/focus/FocusRequester;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$0:Lkotlin/ranges/IntRange;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$4:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$5:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$6:I

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$8:Landroidx/compose/material3/SelectableDates;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$9:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$0:Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v11

    .line 9
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$2:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$3:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget v5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$4:I

    .line 18
    .line 19
    iget-object v6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$5:Landroidx/compose/ui/focus/FocusRequester;

    .line 20
    .line 21
    iget v7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$6:I

    .line 22
    .line 23
    iget-object v8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$7:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$8:Landroidx/compose/material3/SelectableDates;

    .line 26
    .line 27
    iget-object v10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda58;->f$9:Landroidx/compose/material3/DatePickerColors;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda61;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/focus/FocusRequester;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const v2, -0x70fc5404

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v11, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->items$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
