.class public final synthetic Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->isScrollingThroughPages:Z

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->moveToPageIndex(I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ldev/icerock/moko/resources/StringResource;

    .line 25
    .line 26
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p0, p1, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Ldev/icerock/moko/resources/StringResource;

    .line 48
    .line 49
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showReadingMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 66
    .line 67
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-static {p0, p1, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    .line 84
    .line 85
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    const-string p0, "readerPreferences"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
