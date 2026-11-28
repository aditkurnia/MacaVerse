.class public final Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public activity:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

.field public preferences:Leu/kanade/domain/base/BasePreferences;

.field public securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    .line 1
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p1, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->secureScreen:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 7
    .line 8
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 17
    .line 18
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl$setSecureScreen$1;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v2, v3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 29
    .line 30
    invoke-direct {v3, p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Leu/kanade/tachiyomi/App$onCreate$4;

    .line 34
    .line 35
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->activity:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

    .line 36
    .line 37
    const-string v1, "activity"

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x5

    .line 49
    const/4 v11, 0x3

    .line 50
    const/4 v5, 0x2

    .line 51
    const-class v7, Landroidx/core/os/BundleKt;

    .line 52
    .line 53
    const-string v8, "setSecureScreen"

    .line 54
    .line 55
    const-string v9, "setSecureScreen(Landroid/view/Window;Z)V"

    .line 56
    .line 57
    invoke-direct/range {v4 .. v11}, Leu/kanade/tachiyomi/App$onCreate$4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 61
    .line 62
    invoke-direct {p1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->activity:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    const-string p0, "preferences"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_3
    const-string p0, "securityPreferences"

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "securityPreferences"

    .line 5
    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    iget-object p1, p1, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 9
    .line 10
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->activity:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

    .line 24
    .line 25
    const-string v2, "activity"

    .line 26
    .line 27
    if-eqz p1, :cond_9

    .line 28
    .line 29
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->isAuthenticationSupported(Landroidx/fragment/app/FragmentActivity;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    sget-object p1, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate;->Companion:Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-boolean p1, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegate$Companion;->requireUnlock:Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->activity:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->activity:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    const-class v4, Leu/kanade/tachiyomi/ui/security/UnlockActivity;

    .line 56
    .line 57
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->activity:Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/16 v3, 0x22

    .line 69
    .line 70
    if-lt p1, v3, :cond_3

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v1, v1, v1}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/base/delegate/SecureActivityDelegateImpl;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    iget-object p0, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 105
    .line 106
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
