.class public final Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;
.super Landroidx/glance/BackgroundKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mClientCallback:Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;

.field public final mViewModelRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;Landroidx/biometric/BiometricViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->mClientCallback:Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->mViewModelRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method public static getActivity(Ljava/lang/ref/WeakReference;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/biometric/BiometricViewModel;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/biometric/BiometricViewModel;->mClientActivity:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->mViewModelRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->getActivity(Ljava/lang/ref/WeakReference;)Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->mClientCallback:Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;

    .line 8
    .line 9
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->$r8$classId:B

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sput-boolean v2, Leu/kanade/tachiyomi/util/system/WebViewUtil;->isAuthenticating:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v1, p1, p2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->this$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :pswitch_0
    sput-boolean v2, Leu/kanade/tachiyomi/util/system/WebViewUtil;->isAuthenticating:Z

    .line 41
    .line 42
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 43
    .line 44
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Llogcat/LogcatLogger;

    .line 83
    .line 84
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 85
    .line 86
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 87
    .line 88
    if-lt v1, v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Llogcat/LogcatLogger;

    .line 124
    .line 125
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 126
    .line 127
    invoke-virtual {v2, p1, v0, p2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->this$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAuthenticationFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->mViewModelRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->getActivity(Ljava/lang/ref/WeakReference;)Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->mViewModelRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->getActivity(Ljava/lang/ref/WeakReference;)Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;->mClientCallback:Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;

    .line 7
    .line 8
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->$r8$classId:B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sput-boolean v0, Leu/kanade/tachiyomi/util/system/WebViewUtil;->isAuthenticating:Z

    .line 15
    .line 16
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->this$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    sput-boolean v0, Leu/kanade/tachiyomi/util/system/WebViewUtil;->isAuthenticating:Z

    .line 27
    .line 28
    sget-object p1, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate;->Companion:Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sput-boolean v0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    .line 34
    .line 35
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
