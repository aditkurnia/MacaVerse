.class public final Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $flowArray:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>([Lkotlinx/coroutines/flow/Flow;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;->$flowArray:[Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x7

    .line 7
    new-array p0, p0, [Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    iget-object p0, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;->$flowArray:[Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    new-array p0, p0, [Lkotlin/Pair;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;->$flowArray:[Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    array-length p0, p0

    .line 19
    new-array p0, p0, [Ljava/lang/Integer;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    iget-object p0, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;->$flowArray:[Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    array-length p0, p0

    .line 25
    new-array p0, p0, [Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    iget-object p0, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;->$flowArray:[Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    array-length p0, p0

    .line 31
    new-array p0, p0, [Lkotlin/Pair;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    iget-object p0, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;->$flowArray:[Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    array-length p0, p0

    .line 37
    new-array p0, p0, [Landroidx/work/impl/constraints/ConstraintsState;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
