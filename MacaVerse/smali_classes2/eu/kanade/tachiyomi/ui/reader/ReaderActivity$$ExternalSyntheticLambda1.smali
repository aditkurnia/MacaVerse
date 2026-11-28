.class public final synthetic Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setMenuVisibility$1(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setMenuVisibility$1(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 27
    .line 28
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, v1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 47
    .line 48
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->graph$delegate:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lmihon/app/di/AppGraph$Impl;

    .line 55
    .line 56
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->mihonViewModelFactoryProvider:Ldev/zacsweers/metro/Provider;

    .line 57
    .line 58
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lmihon/app/di/MihonViewModelFactory;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_3
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->type:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;

    .line 89
    .line 90
    instance-of v1, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType$Pager;

    .line 91
    .line 92
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBorders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 97
    .line 98
    invoke-static {v0}, Lnl/adaptivity/xmlutil/QNameKt;->toggle(Ltachiyomi/core/common/preference/Preference;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBordersWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 104
    .line 105
    invoke-static {v0}, Lnl/adaptivity/xmlutil/QNameKt;->toggle(Ltachiyomi/core/common/preference/Preference;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_0
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 114
    .line 115
    .line 116
    :cond_1
    if-eqz v0, :cond_2

    .line 117
    .line 118
    sget-object v0, Ltachiyomi/i18n/MR$strings;->on:Ldev/icerock/moko/resources/StringResource;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    sget-object v0, Ltachiyomi/i18n/MR$strings;->off:Ldev/icerock/moko/resources/StringResource;

    .line 122
    .line 123
    :goto_1
    const/4 v1, 0x6

    .line 124
    invoke-static {p0, v0, v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_4
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->isScrollingThroughPages:Z

    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_5
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 139
    .line 140
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
