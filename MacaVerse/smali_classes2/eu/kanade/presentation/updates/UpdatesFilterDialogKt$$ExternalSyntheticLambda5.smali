.class public final synthetic Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;->f$0:Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$FilterSheet$4$1$1;->INSTANCE:Leu/kanade/presentation/updates/UpdatesFilterDialogKt$FilterSheet$4$1$1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$FilterSheet$3$1$1;->INSTANCE:Leu/kanade/presentation/updates/UpdatesFilterDialogKt$FilterSheet$3$1$1;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p1, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$FilterSheet$2$1$1;->INSTANCE:Leu/kanade/presentation/updates/UpdatesFilterDialogKt$FilterSheet$2$1$1;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 53
    .line 54
    iget-object p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterExcludedScanlators:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 55
    .line 56
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p1, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$FilterSheet$1$1$1;->INSTANCE:Leu/kanade/presentation/updates/UpdatesFilterDialogKt$FilterSheet$1$1$1;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
