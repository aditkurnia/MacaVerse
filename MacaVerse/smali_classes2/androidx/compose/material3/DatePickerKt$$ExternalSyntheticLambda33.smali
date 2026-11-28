.class public final synthetic Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$6:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$4:Z

    .line 13
    .line 14
    iput-byte p7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$6:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    move-result v6

    .line 14
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$0:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$2:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$3:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-boolean v4, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$4:Z

    .line 23
    .line 24
    iget-byte v7, p0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda33;->f$6:B

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt;->IconButtonWithTooltip(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
