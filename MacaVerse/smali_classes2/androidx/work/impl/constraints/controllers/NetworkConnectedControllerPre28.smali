.class public final Landroidx/work/impl/constraints/controllers/NetworkConnectedControllerPre28;
.super Landroidx/work/impl/constraints/controllers/BaseConstraintController;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/trackers/NetworkStateTrackerPre28;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/work/impl/constraints/controllers/NetworkConnectedControllerPre28;->$r8$classId:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;-><init>(Landroidx/work/impl/constraints/trackers/ConstraintTracker;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0, p1}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;-><init>(Landroidx/work/impl/constraints/trackers/ConstraintTracker;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getReason()I
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/work/impl/constraints/controllers/NetworkConnectedControllerPre28;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x7

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x7

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasConstraint(Landroidx/work/impl/model/WorkSpec;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Landroidx/work/impl/constraints/controllers/NetworkConnectedControllerPre28;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/work/Constraints;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 11
    .line 12
    sget-object p1, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_0
    return v0

    .line 18
    :pswitch_0
    iget-object p0, p1, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/work/Constraints;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 21
    .line 22
    sget-object p1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_1
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isConstrained(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Landroidx/work/impl/constraints/controllers/NetworkConnectedControllerPre28;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/work/impl/constraints/NetworkState;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p1, Landroidx/work/impl/constraints/NetworkState;->isConnected:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p1, Landroidx/work/impl/constraints/NetworkState;->isMetered:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    iget-boolean p0, p1, Landroidx/work/impl/constraints/NetworkState;->isBlocked:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :cond_1
    :goto_0
    return v0

    .line 28
    :pswitch_0
    check-cast p1, Landroidx/work/impl/constraints/NetworkState;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p1, Landroidx/work/impl/constraints/NetworkState;->isBlocked:Z

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    iget-boolean p0, p1, Landroidx/work/impl/constraints/NetworkState;->isConnected:Z

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-boolean p0, p1, Landroidx/work/impl/constraints/NetworkState;->isValidated:Z

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v1

    .line 47
    :cond_3
    :goto_1
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
