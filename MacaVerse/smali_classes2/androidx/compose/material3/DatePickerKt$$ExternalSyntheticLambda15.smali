.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/Long;

.field public final synthetic f$1:J

.field public final synthetic f$10:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Landroidx/compose/material3/internal/CalendarModelImpl;

.field public final synthetic f$6:Lkotlin/ranges/IntRange;

.field public final synthetic f$7:Landroidx/compose/material3/DatePickerFormatterImpl;

.field public final synthetic f$8:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f$9:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$1:J

    .line 7
    .line 8
    iput p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$2:I

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$5:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$6:Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$7:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$8:Landroidx/compose/material3/SelectableDates;

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$9:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    iput-object p12, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$10:Landroidx/compose/ui/focus/FocusRequester;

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
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/Long;

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$1:J

    .line 19
    .line 20
    iget v3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$2:I

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$4:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$5:Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 27
    .line 28
    iget-object v7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$6:Lkotlin/ranges/IntRange;

    .line 29
    .line 30
    iget-object v8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$7:Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 31
    .line 32
    iget-object v9, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$8:Landroidx/compose/material3/SelectableDates;

    .line 33
    .line 34
    iget-object v10, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$9:Landroidx/compose/material3/DatePickerColors;

    .line 35
    .line 36
    iget-object v11, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda15;->f$10:Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/DatePickerKt;->SwitchableDateEntryContent-KaiTk9E(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModelImpl;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatterImpl;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method
