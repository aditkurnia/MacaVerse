.class public final Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public registered:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/App;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/App;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;->this$0:Leu/kanade/tachiyomi/App;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/App$DisableIncognitoReceiver;->this$0:Leu/kanade/tachiyomi/App;

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/tachiyomi/App;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "basePreferences"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method
