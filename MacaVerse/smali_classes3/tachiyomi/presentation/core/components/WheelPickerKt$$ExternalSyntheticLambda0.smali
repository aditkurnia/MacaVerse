.class public final synthetic Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:I

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput p3, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$2:I

    .line 8
    .line 9
    iput-wide p4, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$3:J

    .line 10
    .line 11
    iput-object p6, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v1, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v3, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$2:I

    .line 24
    .line 25
    iget-wide v4, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$3:J

    .line 26
    .line 27
    iget-object v6, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v7, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-static/range {v1 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->WheelTextPicker-V48LIbA(Ljava/util/List;Landroidx/compose/ui/Modifier;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v7, p1

    .line 38
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget-object v0, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    iget v2, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$2:I

    .line 55
    .line 56
    iget-wide v3, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$3:J

    .line 57
    .line 58
    iget-object v5, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v6, p0, Ltachiyomi/presentation/core/components/WheelPickerKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function3;

    .line 61
    .line 62
    invoke-static/range {v0 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->WheelNumberPicker-V48LIbA(Ljava/util/List;Landroidx/compose/ui/Modifier;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
