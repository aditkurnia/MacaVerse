.class public final synthetic Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/io/Serializable;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(IILkotlinx/datetime/LocalDate;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->f$0:Ljava/io/Serializable;

    .line 9
    .line 10
    iput p1, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->f$1:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->f$0:Ljava/io/Serializable;

    iput p2, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->f$1:I

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;->f$0:Ljava/io/Serializable;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lkotlinx/datetime/LocalDate;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v2, p1, p2}, Lmihon/core/archive/UniFileExtensionsKt;->DateHeading(Lkotlinx/datetime/LocalDate;ILandroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Lmihon/feature/support/SupportUsScreen;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 p2, v2, 0x1

    .line 40
    .line 41
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0, p2, p1}, Lmihon/feature/support/SupportUsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p0, Lmihon/feature/support/SupportUsScreen;

    .line 52
    .line 53
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p2, v2, 0x1

    .line 61
    .line 62
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p0, p2, p1}, Lmihon/feature/support/SupportUsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_2
    check-cast p0, Lmihon/feature/migration/list/MigrationListScreen;

    .line 73
    .line 74
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 p2, v2, 0x1

    .line 82
    .line 83
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p0, p2, p1}, Lmihon/feature/migration/list/MigrationListScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;

    .line 94
    .line 95
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 p2, v2, 0x1

    .line 103
    .line 104
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_4
    check-cast p0, Lmihon/feature/support/SupportUsScreen;

    .line 115
    .line 116
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    or-int/lit8 p2, v2, 0x1

    .line 124
    .line 125
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p0, p2, p1}, Lmihon/feature/support/SupportUsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_5
    check-cast p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    or-int/lit8 p2, v2, 0x1

    .line 145
    .line 146
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_6
    check-cast p0, Leu/kanade/tachiyomi/ui/more/OnboardingScreen;

    .line 157
    .line 158
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    or-int/lit8 p2, v2, 0x1

    .line 166
    .line 167
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/more/OnboardingScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_7
    check-cast p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;

    .line 178
    .line 179
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    or-int/lit8 p2, v2, 0x1

    .line 187
    .line 188
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_8
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;

    .line 199
    .line 200
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    or-int/lit8 p2, v2, 0x1

    .line 208
    .line 209
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_9
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;

    .line 220
    .line 221
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    or-int/lit8 p2, v2, 0x1

    .line 229
    .line 230
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_a
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreTab;

    .line 241
    .line 242
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 243
    .line 244
    check-cast p2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    or-int/lit8 p2, v2, 0x1

    .line 250
    .line 251
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/ui/more/MoreTab;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
