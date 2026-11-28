.class public final synthetic Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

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
    iget-byte v0, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonSidePadding:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 28
    .line 29
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 30
    .line 31
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    shl-int/lit8 p1, p1, 0x18

    .line 42
    .line 43
    const v1, 0xffffff

    .line 44
    .line 45
    .line 46
    and-int/2addr v0, v1

    .line 47
    or-int/2addr p1, v0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 63
    .line 64
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 65
    .line 66
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    and-int/lit16 v0, v0, -0x100

    .line 77
    .line 78
    or-int/2addr p1, v0

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 94
    .line 95
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 96
    .line 97
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    shl-int/lit8 p1, p1, 0x8

    .line 108
    .line 109
    const v1, -0xff01

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, v1

    .line 113
    or-int/2addr p1, v0

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 129
    .line 130
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 131
    .line 132
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    shl-int/lit8 p1, p1, 0x10

    .line 143
    .line 144
    const v1, -0xff0001

    .line 145
    .line 146
    .line 147
    and-int/2addr v0, v1

    .line 148
    or-int/2addr p1, v0

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 163
    .line 164
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->customBrightnessValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
