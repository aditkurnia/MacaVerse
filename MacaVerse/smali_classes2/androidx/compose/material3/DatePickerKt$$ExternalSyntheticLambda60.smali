.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/internal/CalendarMonth;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$10:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$11:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/Long;

.field public final synthetic f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

.field public final synthetic f$7:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f$8:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic f$9:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$0:Landroidx/compose/material3/internal/CalendarMonth;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$3:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$7:Landroidx/compose/material3/SelectableDates;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$9:Ljava/util/Locale;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$10:Landroidx/compose/foundation/lazy/LazyListState;

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$11:Landroidx/compose/ui/focus/FocusOwner;

    .line 23
    .line 24
    iput-object p12, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$12:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const v0, 0x36001

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$0:Landroidx/compose/material3/internal/CalendarMonth;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$1:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$2:J

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$3:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$6:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 27
    .line 28
    iget-object v6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$7:Landroidx/compose/material3/SelectableDates;

    .line 29
    .line 30
    iget-object v7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$8:Landroidx/compose/material3/DatePickerColors;

    .line 31
    .line 32
    iget-object v8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$9:Ljava/util/Locale;

    .line 33
    .line 34
    iget-object v9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$10:Landroidx/compose/foundation/lazy/LazyListState;

    .line 35
    .line 36
    iget-object v10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$11:Landroidx/compose/ui/focus/FocusOwner;

    .line 37
    .line 38
    iget-object v11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda60;->f$12:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/DatePickerKt;->Month(Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method
