.class public Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mViewModel:Landroidx/biometric/BiometricViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final cancelAuthentication(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 5
    .line 6
    iget-boolean v0, v0, Landroidx/biometric/BiometricViewModel;->mIsIgnoringCancel:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isUsingFingerprintDialog()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 18
    .line 19
    iput-byte p1, v0, Landroidx/biometric/BiometricViewModel;->mCanceledFrom:B

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroidx/core/view/ViewKt;->getFingerprintErrorString(Landroid/content/Context;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->sendErrorToClient(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/biometric/BiometricViewModel;->mCancellationSignalProvider:Landroidx/paging/ConflatedEventBus;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Landroidx/paging/ConflatedEventBus;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, v1}, Landroidx/paging/ConflatedEventBus;-><init>(BZ)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->mCancellationSignalProvider:Landroidx/paging/ConflatedEventBus;

    .line 51
    .line 52
    :cond_2
    iget-object p0, p1, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/os/CancellationSignal;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const-string v1, "CancelSignalProvider"

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    :try_start_0
    invoke-static {p0}, Landroidx/biometric/CancellationSignalProvider$Api16Impl;->cancel(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    const-string v2, "Got NPE while canceling biometric authentication."

    .line 67
    .line 68
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object v0, p1, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_3
    iget-object p0, p1, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroidx/core/os/CancellationSignal;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p0}, Landroidx/core/os/CancellationSignal;->cancel()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception p0

    .line 84
    const-string v2, "Got NPE while canceling fingerprint authentication."

    .line 85
    .line 86
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :goto_1
    iput-object v0, p1, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_4
    :goto_2
    return-void
.end method

.method public final dismiss()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismissFingerprintDialog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->mIsPromptShowing:Z

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/biometric/BiometricViewModel;->mIsConfirmingDeviceCredential:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Landroidx/fragment/app/BackStackRecord;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Landroidx/fragment/app/BackStackRecord;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Landroidx/fragment/app/BackStackRecord;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/BackStackRecord;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroidx/fragment/app/BackStackRecord;->commitInternal(Z)I

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 42
    .line 43
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1d

    .line 46
    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v4, 0x7f030003

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    array-length v4, v0

    .line 65
    move v5, v1

    .line 66
    :goto_0
    if-ge v5, v4, :cond_4

    .line 67
    .line 68
    aget-object v6, v0, v5

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 77
    .line 78
    iput-boolean v2, v0, Landroidx/biometric/BiometricViewModel;->mIsDelayingPrompt:Z

    .line 79
    .line 80
    new-instance v2, Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;-><init>(Landroidx/biometric/BiometricViewModel;B)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0x258

    .line 86
    .line 87
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mHandler:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method public final dismissFingerprintDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->mIsPromptShowing:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroidx/biometric/FingerprintDialogFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final isManagingDeviceCredentialButton()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/biometric/BiometricViewModel;->getAllowedAuthenticators()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->isDeviceCredentialAllowed(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final isUsingFingerprintDialog()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v0, v2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Landroidx/biometric/PackageUtils$Api23Impl;->hasSystemFeatureFingerprint(Landroid/content/pm/PackageManager;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move p0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p0, v3

    .line 49
    :goto_0
    const-string v2, "has_fingerprint"

    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return v3

    .line 59
    :cond_3
    :goto_1
    return v1
.end method

.method public final launchConfirmCredentialActivity()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/biometric/KeyguardUtils$Api23Impl;->getKeyguardManager(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f1101bf

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/biometric/BiometricViewModel;->mPromptInfo:Lcoil3/disk/DiskLruCache$Editor;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v3, v2, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/CharSequence;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v3, v1

    .line 41
    :goto_1
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v4, v2, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/CharSequence;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v4, v1

    .line 49
    :goto_2
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, v2, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/CharSequence;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object v2, v1

    .line 57
    :goto_3
    if-eqz v4, :cond_5

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v4, v2

    .line 61
    :goto_4
    invoke-static {v0, v3, v4}, Landroidx/biometric/BiometricFragment$Api21Impl;->createConfirmDeviceCredentialIntent(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    const v0, 0x7f1101be

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0xe

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    iput-boolean v3, v2, Landroidx/biometric/BiometricViewModel;->mIsConfirmingDeviceCredential:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isUsingFingerprintDialog()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismissFingerprintDialog()V

    .line 92
    .line 93
    .line 94
    :cond_7
    const/high16 v2, 0x8080000

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v3, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p1, Landroidx/biometric/BiometricViewModel;->mIsConfirmingDeviceCredential:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p1, Landroidx/biometric/BiometricViewModel;->mIsUsingKeyguardManagerForBiometricAndCredential:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iput-boolean p3, p1, Landroidx/biometric/BiometricViewModel;->mIsUsingKeyguardManagerForBiometricAndCredential:Z

    .line 20
    .line 21
    :cond_0
    new-instance p1, Landroidx/biometric/BiometricPrompt$AuthenticationResult;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->sendSuccessAndDismiss(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const p1, 0x7f1101c0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 p2, 0xa

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v1, "host_activity"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroidx/fragment/app/FragmentStore;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3, p1}, Landroidx/fragment/app/FragmentStore;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 53
    .line 54
    .line 55
    const-class p1, Landroidx/biometric/BiometricViewModel;

    .line 56
    .line 57
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v4, p1, v1}, Landroidx/fragment/app/FragmentStore;->getViewModel$lifecycle_viewmodel(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroidx/biometric/BiometricViewModel;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 83
    .line 84
    invoke-static {p1}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object p1, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-string/jumbo p1, "view model not found"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    iput-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p1, Landroidx/biometric/BiometricViewModel;->mClientActivity:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 110
    .line 111
    iget-object v1, p1, Landroidx/biometric/BiometricViewModel;->mAuthenticationResult:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p1, Landroidx/biometric/BiometricViewModel;->mAuthenticationResult:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    :cond_5
    new-instance p1, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {p1, p0, v2}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 132
    .line 133
    iget-object v1, p1, Landroidx/biometric/BiometricViewModel;->mAuthenticationError:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p1, Landroidx/biometric/BiometricViewModel;->mAuthenticationError:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    :cond_6
    new-instance p1, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;

    .line 145
    .line 146
    invoke-direct {p1, p0, v0}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 153
    .line 154
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->mAuthenticationHelpMessage:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->mAuthenticationHelpMessage:Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    :cond_7
    new-instance p1, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-direct {p1, p0, v1}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 175
    .line 176
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->mIsAuthenticationFailurePending:Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->mIsAuthenticationFailurePending:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    :cond_8
    new-instance p1, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    invoke-direct {p1, p0, v1}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 197
    .line 198
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->mIsNegativeButtonPressPending:Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->mIsNegativeButtonPressPending:Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    :cond_9
    new-instance p1, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;

    .line 210
    .line 211
    const/4 v1, 0x4

    .line 212
    invoke-direct {p1, p0, v1}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 219
    .line 220
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->mIsFingerprintDialogCancelPending:Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->mIsFingerprintDialogCancelPending:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    :cond_a
    new-instance p1, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;

    .line 232
    .line 233
    const/4 v1, 0x5

    .line 234
    invoke-direct {p1, p0, v1}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/biometric/BiometricViewModel;->getAllowedAuthenticators()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Landroidx/emoji2/text/EmojiExclusions;->isDeviceCredentialAllowed(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 23
    .line 24
    iput-boolean v0, v1, Landroidx/biometric/BiometricViewModel;->mIsIgnoringCancel:Z

    .line 25
    .line 26
    new-instance v0, Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;-><init>(Landroidx/biometric/BiometricViewModel;B)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0xfa

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 11
    .line 12
    iget-boolean v0, v0, Landroidx/biometric/BiometricViewModel;->mIsConfirmingDeviceCredential:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/biometric/BiometricFragment;->cancelAuthentication(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final sendErrorAndDismiss(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/biometric/BiometricFragment;->sendErrorToClient(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final sendErrorToClient(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->mIsConfirmingDeviceCredential:Z

    .line 4
    .line 5
    const-string v2, "BiometricFragment"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "Error not sent to client. User is confirming their device credential."

    .line 10
    .line 11
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->mIsAwaitingResult:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string p0, "Error not sent to client. Client is not awaiting a result."

    .line 20
    .line 21
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->mIsAwaitingResult:Z

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/biometric/BiometricViewModel;->mClientExecutor:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(B)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v2, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, p2, v1}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;-><init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final sendSuccessAndDismiss(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->mIsAwaitingResult:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p1, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Success not sent to client. Client is not awaiting a result."

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->mIsAwaitingResult:Z

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/biometric/BiometricViewModel;->mClientExecutor:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(B)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v1, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, p1, v2}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final showFingerprintErrorMessage(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const p1, 0x7f110128

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/biometric/BiometricViewModel;->mFingerprintDialogState:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroidx/biometric/BiometricViewModel;->mFingerprintDialogState:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroidx/biometric/BiometricViewModel;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/biometric/BiometricViewModel;->mFingerprintDialogHelpMessage:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/biometric/BiometricViewModel;->mFingerprintDialogHelpMessage:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    :cond_2
    invoke-static {v0, p1}, Landroidx/biometric/BiometricViewModel;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final showPromptForAuthentication()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/biometric/BiometricViewModel;->mIsPromptShowing:Z

    .line 4
    .line 5
    if-nez v0, :cond_1c

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BiometricFragment"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "Not showing biometric prompt. Context is null."

    .line 16
    .line 17
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Landroidx/biometric/BiometricViewModel;->mIsPromptShowing:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Landroidx/biometric/BiometricViewModel;->mIsAwaitingResult:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v3, 0x1d

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 38
    .line 39
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    if-eq v6, v3, :cond_1

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v6, 0x7f030005

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v6, v0

    .line 60
    move v7, v4

    .line 61
    :goto_0
    if-ge v7, v6, :cond_4

    .line 62
    .line 63
    aget-object v8, v0, v7

    .line 64
    .line 65
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    :goto_1
    move v0, v4

    .line 77
    :goto_2
    xor-int/2addr v0, v2

    .line 78
    :goto_3
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/biometric/BiometricViewModel;->getAllowedAuthenticators()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    and-int/lit16 v5, v0, 0xff

    .line 87
    .line 88
    const/16 v6, 0xff

    .line 89
    .line 90
    if-ne v5, v6, :cond_5

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/emoji2/text/EmojiExclusions;->isDeviceCredentialAllowed(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 99
    .line 100
    iput-boolean v2, v0, Landroidx/biometric/BiometricViewModel;->mIsUsingKeyguardManagerForBiometricAndCredential:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->launchConfirmCredentialActivity()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isUsingFingerprintDialog()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0xc

    .line 121
    .line 122
    invoke-static {v0, v1}, Landroidx/core/view/ViewKt;->getFingerprintErrorString(Landroid/content/Context;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Landroidx/biometric/BiometricFragment$Api28Impl;->createPromptBuilder(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 143
    .line 144
    iget-object v5, v5, Landroidx/biometric/BiometricViewModel;->mPromptInfo:Lcoil3/disk/DiskLruCache$Editor;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    iget-object v7, v5, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Ljava/lang/CharSequence;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object v7, v6

    .line 155
    :goto_4
    if-eqz v5, :cond_8

    .line 156
    .line 157
    iget-object v8, v5, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Ljava/lang/CharSequence;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move-object v8, v6

    .line 163
    :goto_5
    if-eqz v5, :cond_9

    .line 164
    .line 165
    iget-object v5, v5, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/CharSequence;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    move-object v5, v6

    .line 171
    :goto_6
    if-eqz v7, :cond_a

    .line 172
    .line 173
    invoke-static {v0, v7}, Landroidx/biometric/BiometricFragment$Api28Impl;->setTitle(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    if-eqz v8, :cond_b

    .line 177
    .line 178
    invoke-static {v0, v8}, Landroidx/biometric/BiometricFragment$Api28Impl;->setSubtitle(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    if-eqz v5, :cond_c

    .line 182
    .line 183
    invoke-static {v0, v5}, Landroidx/biometric/BiometricFragment$Api28Impl;->setDescription(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 187
    .line 188
    iget-object v7, v5, Landroidx/biometric/BiometricViewModel;->mNegativeButtonTextOverride:Ljava/lang/String;

    .line 189
    .line 190
    const-string v8, ""

    .line 191
    .line 192
    if-eqz v7, :cond_d

    .line 193
    .line 194
    move-object v6, v7

    .line 195
    goto :goto_7

    .line 196
    :cond_d
    iget-object v5, v5, Landroidx/biometric/BiometricViewModel;->mPromptInfo:Lcoil3/disk/DiskLruCache$Editor;

    .line 197
    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    move-object v6, v8

    .line 201
    :cond_e
    :goto_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_11

    .line 206
    .line 207
    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 208
    .line 209
    iget-object v5, v5, Landroidx/biometric/BiometricViewModel;->mClientExecutor:Ljava/util/concurrent/Executor;

    .line 210
    .line 211
    if-eqz v5, :cond_f

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_f
    new-instance v5, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 215
    .line 216
    const/4 v7, 0x2

    .line 217
    invoke-direct {v5, v7}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(B)V

    .line 218
    .line 219
    .line 220
    :goto_8
    iget-object v7, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 221
    .line 222
    iget-object v9, v7, Landroidx/biometric/BiometricViewModel;->mNegativeButtonListener:Landroidx/biometric/BiometricViewModel$NegativeButtonListener;

    .line 223
    .line 224
    if-nez v9, :cond_10

    .line 225
    .line 226
    new-instance v9, Landroidx/biometric/BiometricViewModel$NegativeButtonListener;

    .line 227
    .line 228
    invoke-direct {v9, v7}, Landroidx/biometric/BiometricViewModel$NegativeButtonListener;-><init>(Landroidx/biometric/BiometricViewModel;)V

    .line 229
    .line 230
    .line 231
    iput-object v9, v7, Landroidx/biometric/BiometricViewModel;->mNegativeButtonListener:Landroidx/biometric/BiometricViewModel$NegativeButtonListener;

    .line 232
    .line 233
    :cond_10
    invoke-static {v0, v6, v5, v9}, Landroidx/biometric/BiometricFragment$Api28Impl;->setNegativeButton(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    :cond_11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    if-lt v5, v3, :cond_14

    .line 239
    .line 240
    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 241
    .line 242
    iget-object v6, v6, Landroidx/biometric/BiometricViewModel;->mPromptInfo:Lcoil3/disk/DiskLruCache$Editor;

    .line 243
    .line 244
    if-eqz v6, :cond_13

    .line 245
    .line 246
    iget-boolean v6, v6, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_12
    move v6, v4

    .line 252
    goto :goto_a

    .line 253
    :cond_13
    :goto_9
    move v6, v2

    .line 254
    :goto_a
    invoke-static {v0, v6}, Landroidx/biometric/BiometricFragment$Api29Impl;->setConfirmationRequired(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 255
    .line 256
    .line 257
    :cond_14
    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 258
    .line 259
    invoke-virtual {v6}, Landroidx/biometric/BiometricViewModel;->getAllowedAuthenticators()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const/16 v7, 0x1e

    .line 264
    .line 265
    if-lt v5, v7, :cond_15

    .line 266
    .line 267
    invoke-static {v0, v6}, Landroidx/biometric/BiometricFragment$Api30Impl;->setAllowedAuthenticators(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_15
    if-lt v5, v3, :cond_16

    .line 272
    .line 273
    invoke-static {v6}, Landroidx/emoji2/text/EmojiExclusions;->isDeviceCredentialAllowed(I)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-static {v0, v3}, Landroidx/biometric/BiometricFragment$Api29Impl;->setDeviceCredentialAllowed(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 278
    .line 279
    .line 280
    :cond_16
    :goto_b
    invoke-static {v0}, Landroidx/biometric/BiometricFragment$Api28Impl;->buildPrompt(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 294
    .line 295
    iget-object v6, v5, Landroidx/biometric/BiometricViewModel;->mCancellationSignalProvider:Landroidx/paging/ConflatedEventBus;

    .line 296
    .line 297
    if-nez v6, :cond_17

    .line 298
    .line 299
    new-instance v6, Landroidx/paging/ConflatedEventBus;

    .line 300
    .line 301
    const/4 v7, 0x4

    .line 302
    invoke-direct {v6, v7, v4}, Landroidx/paging/ConflatedEventBus;-><init>(BZ)V

    .line 303
    .line 304
    .line 305
    iput-object v6, v5, Landroidx/biometric/BiometricViewModel;->mCancellationSignalProvider:Landroidx/paging/ConflatedEventBus;

    .line 306
    .line 307
    :cond_17
    iget-object v4, v6, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Landroid/os/CancellationSignal;

    .line 310
    .line 311
    if-nez v4, :cond_18

    .line 312
    .line 313
    invoke-static {}, Landroidx/biometric/CancellationSignalProvider$Api16Impl;->create()Landroid/os/CancellationSignal;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iput-object v4, v6, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 318
    .line 319
    :cond_18
    new-instance v5, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 320
    .line 321
    invoke-direct {v5, v2}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(B)V

    .line 322
    .line 323
    .line 324
    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 325
    .line 326
    iget-object v7, v6, Landroidx/biometric/BiometricViewModel;->mAuthenticationCallbackProvider:Landroidx/paging/ConflatedEventBus;

    .line 327
    .line 328
    if-nez v7, :cond_19

    .line 329
    .line 330
    new-instance v7, Landroidx/paging/ConflatedEventBus;

    .line 331
    .line 332
    new-instance v9, Landroidx/biometric/BiometricViewModel$CallbackListener;

    .line 333
    .line 334
    invoke-direct {v9, v6}, Landroidx/biometric/BiometricViewModel$CallbackListener;-><init>(Landroidx/biometric/BiometricViewModel;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v7, v9}, Landroidx/paging/ConflatedEventBus;-><init>(Landroidx/biometric/BiometricViewModel$CallbackListener;)V

    .line 338
    .line 339
    .line 340
    iput-object v7, v6, Landroidx/biometric/BiometricViewModel;->mAuthenticationCallbackProvider:Landroidx/paging/ConflatedEventBus;

    .line 341
    .line 342
    :cond_19
    iget-object v6, v7, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v6, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 345
    .line 346
    if-nez v6, :cond_1a

    .line 347
    .line 348
    iget-object v6, v7, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Landroidx/biometric/BiometricViewModel$CallbackListener;

    .line 351
    .line 352
    invoke-static {v6}, Landroidx/biometric/AuthenticationCallbackProvider$Api28Impl;->createCallback(Landroidx/biometric/AuthenticationCallbackProvider$Listener;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iput-object v6, v7, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 357
    .line 358
    :cond_1a
    :try_start_0
    invoke-static {v0, v4, v5, v6}, Landroidx/biometric/BiometricFragment$Api28Impl;->authenticate(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catch_0
    move-exception v0

    .line 363
    const-string v4, "Got NPE while authenticating with biometric prompt."

    .line 364
    .line 365
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    .line 367
    .line 368
    if-eqz v3, :cond_1b

    .line 369
    .line 370
    const v0, 0x7f110128

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    :cond_1b
    invoke-virtual {p0, v2, v8}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    :cond_1c
    return-void
.end method
