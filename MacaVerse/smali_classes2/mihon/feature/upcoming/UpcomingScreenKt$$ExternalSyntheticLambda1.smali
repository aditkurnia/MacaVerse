.class public final synthetic Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lmihon/feature/upcoming/UpcomingViewModel;


# direct methods
.method public synthetic constructor <init>(Lmihon/feature/upcoming/UpcomingViewModel;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;->f$0:Lmihon/feature/upcoming/UpcomingViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0x47

    .line 4
    .line 5
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;->f$0:Lmihon/feature/upcoming/UpcomingViewModel;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p0, p1, p2}, Lmihon/core/common/utils/SetKt;->CategoryFilterSheet(Lmihon/feature/upcoming/UpcomingViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, p1, p2}, Lmihon/core/common/utils/SetKt;->CategoryFilterSheet(Lmihon/feature/upcoming/UpcomingViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    const/16 p2, 0x9

    .line 38
    .line 39
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p0, p1, p2}, Lmihon/core/common/utils/SetKt;->UpcomingFilterDialog(Lmihon/feature/upcoming/UpcomingViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
