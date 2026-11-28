.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/ranges/IntRange;

.field public final synthetic f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final synthetic f$10:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Landroidx/compose/material3/internal/CalendarMonth;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Landroidx/compose/material3/internal/CalendarDate;

.field public final synthetic f$5:Ljava/lang/Long;

.field public final synthetic f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

.field public final synthetic f$7:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f$8:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic f$9:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarDate;Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/material3/internal/CalendarMonth;Landroidx/compose/ui/focus/FocusOwner;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/ranges/IntRange;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$0:Lkotlin/ranges/IntRange;

    .line 5
    .line 6
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 7
    .line 8
    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$2:Landroidx/compose/material3/internal/CalendarMonth;

    .line 9
    .line 10
    iput-object p11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$4:Landroidx/compose/material3/internal/CalendarDate;

    .line 13
    .line 14
    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$5:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 17
    .line 18
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$7:Landroidx/compose/material3/SelectableDates;

    .line 19
    .line 20
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$9:Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$10:Landroidx/compose/ui/focus/FocusOwner;

    .line 25
    .line 26
    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$11:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$0:Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    iget v1, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 6
    .line 7
    iget v0, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0xc

    .line 13
    .line 14
    new-instance v2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda55;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$1:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$2:Landroidx/compose/material3/internal/CalendarMonth;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$3:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$4:Landroidx/compose/material3/internal/CalendarDate;

    .line 23
    .line 24
    iget-object v7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$5:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 27
    .line 28
    iget-object v9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$7:Landroidx/compose/material3/SelectableDates;

    .line 29
    .line 30
    iget-object v10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 31
    .line 32
    iget-object v11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$9:Landroidx/compose/foundation/lazy/LazyListState;

    .line 33
    .line 34
    iget-object v12, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$10:Landroidx/compose/ui/focus/FocusOwner;

    .line 35
    .line 36
    iget-object v13, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda50;->f$11:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v13}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda55;-><init>(Landroidx/compose/material3/internal/CalendarModelImpl;Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarDate;Ljava/lang/Long;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 42
    .line 43
    const v3, -0x23cc6c85

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(ILandroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method
