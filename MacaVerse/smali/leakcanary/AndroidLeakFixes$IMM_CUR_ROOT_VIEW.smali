.class public final Lleakcanary/AndroidLeakFixes$IMM_CUR_ROOT_VIEW;
.super Lleakcanary/AndroidLeakFixes;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "IMM_CUR_ROOT_VIEW"

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Landroid/app/Application;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    const-string v0, "input_method"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    const-string v2, "mCurRootView"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    new-instance v2, Lleakcanary/AndroidLeakFixes$IMM_CUR_ROOT_VIEW$apply$1;

    .line 31
    .line 32
    invoke-direct {v2, p0, v1, v0}, Lleakcanary/AndroidLeakFixes$IMM_CUR_ROOT_VIEW$apply$1;-><init>(Lleakcanary/AndroidLeakFixes$IMM_CUR_ROOT_VIEW;Ljava/lang/reflect/Field;Landroid/view/inputmethod/InputMethodManager;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcurtains/Curtains;->getOnRootViewsChangedListeners()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lleakcanary/AndroidLeakFixes$IMM_CUR_ROOT_VIEW$apply$2;

    .line 43
    .line 44
    invoke-direct {p1, v1, v0}, Lleakcanary/AndroidLeakFixes$IMM_CUR_ROOT_VIEW$apply$2;-><init>(Ljava/lang/reflect/Field;Landroid/view/inputmethod/InputMethodManager;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 52
    .line 53
    const-string p1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :catchall_0
    :goto_0
    return-void
.end method
