.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$1:Ljava/lang/Long;

.field public final synthetic f$10:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic f$11:B

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final synthetic f$5:Lkotlin/ranges/IntRange;

.field public final synthetic f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

.field public final synthetic f$7:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f$8:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusOwner;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$4:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$5:Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$7:Landroidx/compose/material3/SelectableDates;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$10:Landroidx/compose/ui/focus/FocusOwner;

    .line 25
    .line 26
    iput-byte p12, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$11:B

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$11:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$2:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$3:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$4:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$5:Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    iget-object v6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 30
    .line 31
    iget-object v7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$7:Landroidx/compose/material3/SelectableDates;

    .line 32
    .line 33
    iget-object v8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 34
    .line 35
    iget-object v9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$9:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda44;->f$10:Landroidx/compose/ui/focus/FocusOwner;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/DatePickerKt;->HorizontalMonthsList(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
