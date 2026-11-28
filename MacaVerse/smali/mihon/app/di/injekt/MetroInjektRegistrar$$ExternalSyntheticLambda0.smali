.class public final synthetic Lmihon/app/di/injekt/MetroInjektRegistrar$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/core/view/MenuHostHelper;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/MenuHostHelper;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmihon/app/di/injekt/MetroInjektRegistrar$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/app/di/injekt/MetroInjektRegistrar$$ExternalSyntheticLambda0;->f$0:Landroidx/core/view/MenuHostHelper;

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
    iget-byte v0, p0, Lmihon/app/di/injekt/MetroInjektRegistrar$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lmihon/app/di/injekt/MetroInjektRegistrar$$ExternalSyntheticLambda0;->f$0:Landroidx/core/view/MenuHostHelper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 11
    .line 12
    invoke-virtual {p0}, Leu/kanade/tachiyomi/App;->getGraph()Lmihon/app/di/AppGraph$Impl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->javaScriptEngineProvider:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Leu/kanade/tachiyomi/network/JavaScriptEngine;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 28
    .line 29
    invoke-virtual {p0}, Leu/kanade/tachiyomi/App;->getGraph()Lmihon/app/di/AppGraph$Impl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    .line 34
    .line 35
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 45
    .line 46
    invoke-virtual {p0}, Leu/kanade/tachiyomi/App;->getGraph()Lmihon/app/di/AppGraph$Impl;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->providesXMLProvider:Ldev/zacsweers/metro/Provider;

    .line 51
    .line 52
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XML;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    iget-object p0, p0, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 62
    .line 63
    invoke-virtual {p0}, Leu/kanade/tachiyomi/App;->getGraph()Lmihon/app/di/AppGraph$Impl;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->providesProtoBufProvider:Ldev/zacsweers/metro/Provider;

    .line 68
    .line 69
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    iget-object p0, p0, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 79
    .line 80
    invoke-virtual {p0}, Leu/kanade/tachiyomi/App;->getGraph()Lmihon/app/di/AppGraph$Impl;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->providesJsonProvider:Ldev/zacsweers/metro/Provider;

    .line 85
    .line 86
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_4
    iget-object p0, p0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_5
    iget-object p0, p0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Leu/kanade/tachiyomi/App;

    .line 101
    .line 102
    return-object p0

    .line 103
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
