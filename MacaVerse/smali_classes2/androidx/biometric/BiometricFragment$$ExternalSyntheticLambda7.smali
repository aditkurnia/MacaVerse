.class public final synthetic Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/biometric/BiometricFragment;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;->f$0:Landroidx/biometric/BiometricFragment;

    .line 4
    .line 5
    iput p2, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;->f$1:I

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;->f$2:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;->f$2:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v2, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;->f$1:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;->f$0:Landroidx/biometric/BiometricFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/biometric/BiometricViewModel;->mClientCallback:Landroidx/glance/BackgroundKt;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroidx/biometric/BiometricViewModel$1;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/biometric/BiometricViewModel;->mClientCallback:Landroidx/glance/BackgroundKt;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v2, v1}, Landroidx/glance/BackgroundKt;->onAuthenticationError(ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
