.class public final synthetic Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(IIJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$2:I

    .line 8
    .line 9
    iput-wide p3, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$1:J

    .line 10
    .line 11
    iput-object p5, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ltachiyomi/presentation/core/components/WheelPickerDefaults;JI)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$1:J

    iput p4, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, v1

    .line 9
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x31

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v2, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$2:I

    .line 26
    .line 27
    iget-wide v4, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$1:J

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lmihon/feature/upcoming/components/calendar/CalendarIndicatorKt;->CalendarIndicator-PZ-HvWI(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast v1, Ltachiyomi/presentation/core/components/WheelPickerDefaults;

    .line 36
    .line 37
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p2, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$2:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-wide v2, p0, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;->f$1:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, p1, p2}, Ltachiyomi/presentation/core/components/WheelPickerDefaults;->Background-qzXmJYc(JLandroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
