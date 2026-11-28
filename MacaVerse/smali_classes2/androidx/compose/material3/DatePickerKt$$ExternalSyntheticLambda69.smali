.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$6:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$7:Landroidx/compose/material3/DatePickerColors;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$1:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-boolean v2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$2:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$3:Z

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$4:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-boolean v5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$5:Z

    .line 25
    .line 26
    iget-object v6, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$6:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda69;->f$7:Landroidx/compose/material3/DatePickerColors;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/DatePickerKt;->Year(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
