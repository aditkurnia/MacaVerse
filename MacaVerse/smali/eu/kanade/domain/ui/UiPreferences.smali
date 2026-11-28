.class public final Leu/kanade/domain/ui/UiPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/domain/ui/UiPreferences$Companion;


# instance fields
.field public final appTheme:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final dateFormat:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final imagesInDescription:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final relativeTime:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final tabletUiMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final themeDarkAmoled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final themeMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final timeFormat:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/domain/ui/UiPreferences;->Companion:Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/domain/ui/model/ThemeMode;->SYSTEM:Leu/kanade/domain/ui/model/ThemeMode;

    .line 5
    .line 6
    sget-object v1, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;->INSTANCE:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 7
    .line 8
    new-instance v2, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, v3}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-string v3, "pref_theme_mode_key"

    .line 15
    .line 16
    invoke-virtual {p1, v3, v0, v1, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Leu/kanade/domain/ui/UiPreferences;->themeMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 21
    .line 22
    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 23
    .line 24
    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtilExtensionsKt;->isDynamicColorAvailable$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->MONET:Leu/kanade/domain/ui/model/AppTheme;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->DEFAULT:Leu/kanade/domain/ui/model/AppTheme;

    .line 42
    .line 43
    :goto_0
    sget-object v1, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;->INSTANCE$1:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 44
    .line 45
    new-instance v2, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, v0, v3}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const-string v4, "pref_app_theme"

    .line 52
    .line 53
    invoke-virtual {p1, v4, v0, v1, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Leu/kanade/domain/ui/UiPreferences;->appTheme:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 58
    .line 59
    const-string v0, "pref_theme_dark_amoled_key"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Leu/kanade/domain/ui/UiPreferences;->themeDarkAmoled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 66
    .line 67
    const-string v0, "relative_time_v2"

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Leu/kanade/domain/ui/UiPreferences;->relativeTime:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 75
    .line 76
    const-string v0, "app_date_format"

    .line 77
    .line 78
    const-string v2, ""

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Leu/kanade/domain/ui/UiPreferences;->dateFormat:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 85
    .line 86
    sget-object v0, Leu/kanade/domain/ui/model/TimeFormat;->FOLLOW_LANGUAGE:Leu/kanade/domain/ui/model/TimeFormat;

    .line 87
    .line 88
    sget-object v2, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;->INSTANCE$2:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 89
    .line 90
    new-instance v3, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    invoke-direct {v3, v4}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 94
    .line 95
    .line 96
    const-string v4, "app_time_format"

    .line 97
    .line 98
    invoke-virtual {p1, v4, v0, v2, v3}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Leu/kanade/domain/ui/UiPreferences;->timeFormat:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 103
    .line 104
    sget-object v0, Leu/kanade/domain/ui/model/TabletUiMode;->AUTOMATIC:Leu/kanade/domain/ui/model/TabletUiMode;

    .line 105
    .line 106
    new-instance v2, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$7;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$7;-><init>(B)V

    .line 109
    .line 110
    .line 111
    const-string v3, "tablet_ui_mode"

    .line 112
    .line 113
    sget-object v4, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$7;->INSTANCE:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$7;

    .line 114
    .line 115
    invoke-virtual {p1, v3, v0, v4, v2}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getObjectFromString(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Leu/kanade/domain/ui/UiPreferences;->tabletUiMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 120
    .line 121
    const-string v0, "pref_render_images_description"

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getBoolean(Ljava/lang/String;Z)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Leu/kanade/domain/ui/UiPreferences;->imagesInDescription:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 128
    .line 129
    return-void
.end method
