.class public abstract Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final flashColors:Ljava/util/List;

.field public static final themes:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Ltachiyomi/i18n/MR$strings;->black_background:Ldev/icerock/moko/resources/StringResource;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lkotlin/Pair;

    .line 19
    .line 20
    sget-object v3, Ltachiyomi/i18n/MR$strings;->gray_background:Ldev/icerock/moko/resources/StringResource;

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lkotlin/Pair;

    .line 31
    .line 32
    sget-object v4, Ltachiyomi/i18n/MR$strings;->white_background:Ldev/icerock/moko/resources/StringResource;

    .line 33
    .line 34
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    sget-object v5, Ltachiyomi/i18n/MR$strings;->automatic_background:Ldev/icerock/moko/resources/StringResource;

    .line 45
    .line 46
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v1, v2, v3, v4}, [Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt;->themes:Ljava/util/List;

    .line 58
    .line 59
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;->BLACK:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 60
    .line 61
    new-instance v1, Lkotlin/Pair;

    .line 62
    .line 63
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_flash_style_black:Ldev/icerock/moko/resources/StringResource;

    .line 64
    .line 65
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 69
    .line 70
    new-instance v2, Lkotlin/Pair;

    .line 71
    .line 72
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_flash_style_white:Ldev/icerock/moko/resources/StringResource;

    .line 73
    .line 74
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE_BLACK:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 78
    .line 79
    new-instance v3, Lkotlin/Pair;

    .line 80
    .line 81
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_flash_style_white_black:Ldev/icerock/moko/resources/StringResource;

    .line 82
    .line 83
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt;->flashColors:Ljava/util/List;

    .line 95
    .line 96
    return-void
.end method

.method public static final GeneralPage(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 7
    .line 8
    move-object/from16 v12, p1

    .line 9
    .line 10
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v3, -0x33294f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    or-int v3, p2, v3

    .line 31
    .line 32
    and-int/lit8 v5, v3, 0x11

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v5, v4, :cond_1

    .line 37
    .line 38
    move v4, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v6

    .line 41
    :goto_1
    and-int/2addr v3, v15

    .line 42
    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_b

    .line 47
    .line 48
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readerTheme:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 49
    .line 50
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->fullscreen:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 51
    .line 52
    iget-object v5, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashOnPageChange:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 53
    .line 54
    invoke-static {v3, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v5, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    iget-object v7, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashDurationMillis:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 63
    .line 64
    invoke-static {v7, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    iget-object v8, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashPageInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 69
    .line 70
    invoke-static {v8, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    iget-object v9, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashColor:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 75
    .line 76
    invoke-static {v9, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    new-instance v11, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;

    .line 81
    .line 82
    invoke-direct {v11, v0, v3, v15}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/MutableState;B)V

    .line 83
    .line 84
    .line 85
    const v3, -0x6f8199c6

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_reader_theme:Ldev/icerock/moko/resources/StringResource;

    .line 93
    .line 94
    const/16 v13, 0x30

    .line 95
    .line 96
    invoke-static {v11, v3, v12, v13}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_show_page_number:Ldev/icerock/moko/resources/StringResource;

    .line 100
    .line 101
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v11, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showPageNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 106
    .line 107
    invoke-static {v3, v11, v12, v6}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigator:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 111
    .line 112
    invoke-static {v3, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v11, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;

    .line 117
    .line 118
    invoke-direct {v11, v3, v0}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;)V

    .line 119
    .line 120
    .line 121
    const v14, -0x13de088f

    .line 122
    .line 123
    .line 124
    invoke-static {v14, v11, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v14, Ltachiyomi/i18n/MR$strings;->pref_vertical_navigator:Ldev/icerock/moko/resources/StringResource;

    .line 129
    .line 130
    invoke-static {v14, v11, v12, v13}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/util/Set;

    .line 138
    .line 139
    check-cast v3, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 146
    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    const v3, -0x41972371

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigatorHeight:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 156
    .line 157
    invoke-static {v3, v12, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    .line 160
    move-result-object v19

    .line 161
    sget-object v13, Ltachiyomi/i18n/MR$strings;->pref_webtoon_vertical_navigator_on_left:Ldev/icerock/moko/resources/StringResource;

    .line 162
    .line 163
    invoke-static {v13, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v11, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigatorOnLeft:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 168
    .line 169
    invoke-static {v13, v11, v12, v6}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_vertical_navigator_height:Ldev/icerock/moko/resources/StringResource;

    .line 173
    .line 174
    invoke-static {v11, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 191
    .line 192
    const/16 v6, 0x41

    .line 193
    .line 194
    move-object/from16 v22, v5

    .line 195
    .line 196
    const/16 v5, 0x64

    .line 197
    .line 198
    invoke-direct {v4, v6, v5, v15}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v6, :cond_3

    .line 210
    .line 211
    if-ne v5, v14, :cond_2

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    const/4 v6, 0x0

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    :goto_2
    new-instance v5, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt$$ExternalSyntheticLambda2;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-direct {v5, v3, v6}, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt$$ExternalSyntheticLambda2;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    move v3, v13

    .line 228
    const/16 v13, 0x6000

    .line 229
    .line 230
    move-object/from16 v21, v14

    .line 231
    .line 232
    const/16 v14, 0xe0

    .line 233
    .line 234
    move-object/from16 v23, v7

    .line 235
    .line 236
    const/4 v7, 0x6

    .line 237
    move-object/from16 v24, v8

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    move-object/from16 v25, v9

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    move/from16 v27, v6

    .line 244
    .line 245
    move-object/from16 v26, v10

    .line 246
    .line 247
    move-object v6, v5

    .line 248
    move-object v5, v11

    .line 249
    const-wide/16 v10, 0x0

    .line 250
    .line 251
    move-object/from16 v15, v19

    .line 252
    .line 253
    move-object/from16 v31, v21

    .line 254
    .line 255
    move-object/from16 v0, v22

    .line 256
    .line 257
    move-object/from16 v28, v24

    .line 258
    .line 259
    move-object/from16 v29, v25

    .line 260
    .line 261
    move-object/from16 v30, v26

    .line 262
    .line 263
    move/from16 v1, v27

    .line 264
    .line 265
    const/16 v20, 0x64

    .line 266
    .line 267
    invoke-static/range {v3 .. v14}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    move-object v15, v4

    .line 275
    move-object v0, v5

    .line 276
    move v1, v6

    .line 277
    move-object/from16 v23, v7

    .line 278
    .line 279
    move-object/from16 v28, v8

    .line 280
    .line 281
    move-object/from16 v29, v9

    .line 282
    .line 283
    move-object/from16 v30, v10

    .line 284
    .line 285
    move-object/from16 v31, v14

    .line 286
    .line 287
    const/16 v20, 0x64

    .line 288
    .line 289
    const v3, -0x418db96f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 296
    .line 297
    .line 298
    :goto_4
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_fullscreen:Ldev/icerock/moko/resources/StringResource;

    .line 299
    .line 300
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3, v15, v12, v1}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v15, v12, v1}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-object v4, Landroidx/activity/compose/LocalActivityKt;->LocalActivity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 312
    .line 313
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Landroid/app/Activity;

    .line 318
    .line 319
    if-eqz v4, :cond_5

    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;->hasDisplayCutout(Landroid/view/View;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/4 v5, 0x1

    .line 337
    if-ne v4, v5, :cond_5

    .line 338
    .line 339
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_5

    .line 350
    .line 351
    const v3, -0x41895552

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_cutout_short:Ldev/icerock/moko/resources/StringResource;

    .line 358
    .line 359
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->drawUnderCutout:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 364
    .line 365
    invoke-static {v3, v4, v12, v1}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_5
    const v3, -0x4186f16f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 379
    .line 380
    .line 381
    :goto_5
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_keep_screen_on:Ldev/icerock/moko/resources/StringResource;

    .line 382
    .line 383
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->keepScreenOn:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 388
    .line 389
    invoke-static {v3, v4, v12, v1}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_read_with_long_tap:Ldev/icerock/moko/resources/StringResource;

    .line 393
    .line 394
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readWithLongTap:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 399
    .line 400
    invoke-static {v3, v4, v12, v1}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_always_show_chapter_transition:Ldev/icerock/moko/resources/StringResource;

    .line 404
    .line 405
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v4, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->alwaysShowChapterTransition:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 410
    .line 411
    invoke-static {v3, v4, v12, v1}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 412
    .line 413
    .line 414
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_page_transitions:Ldev/icerock/moko/resources/StringResource;

    .line 415
    .line 416
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->pageTransitions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 421
    .line 422
    invoke-static {v3, v2, v12, v1}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_flash_page:Ldev/icerock/moko/resources/StringResource;

    .line 426
    .line 427
    invoke-static {v2, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2, v0, v12, v1}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 432
    .line 433
    .line 434
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_a

    .line 445
    .line 446
    const v0, -0x417ab6ad

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    div-int/lit8 v3, v0, 0x64

    .line 463
    .line 464
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 465
    .line 466
    const/16 v0, 0xf

    .line 467
    .line 468
    const/4 v5, 0x1

    .line 469
    invoke-direct {v4, v5, v0, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_flash_duration:Ldev/icerock/moko/resources/StringResource;

    .line 473
    .line 474
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_flash_duration_summary:Ldev/icerock/moko/resources/StringResource;

    .line 497
    .line 498
    invoke-static {v2, v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 503
    .line 504
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 509
    .line 510
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 511
    .line 512
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 513
    .line 514
    move-object/from16 v2, v23

    .line 515
    .line 516
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    move-object/from16 v15, v31

    .line 525
    .line 526
    if-nez v6, :cond_6

    .line 527
    .line 528
    if-ne v7, v15, :cond_7

    .line 529
    .line 530
    :cond_6
    new-instance v7, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt$$ExternalSyntheticLambda2;

    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    invoke-direct {v7, v2, v6}, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt$$ExternalSyntheticLambda2;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_7
    move-object v6, v7

    .line 540
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/16 v14, 0x50

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    invoke-static/range {v3 .. v14}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 561
    .line 562
    const/16 v2, 0xa

    .line 563
    .line 564
    const/4 v5, 0x1

    .line 565
    invoke-direct {v4, v5, v2, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 566
    .line 567
    .line 568
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_flash_page_interval:Ldev/icerock/moko/resources/StringResource;

    .line 569
    .line 570
    invoke-static {v2, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Ljava/lang/Number;

    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    sget-object v7, Ltachiyomi/i18n/MR$plurals;->pref_pages:Landroidx/paging/PagingConfig;

    .line 603
    .line 604
    invoke-static {v7, v2, v6, v12}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 613
    .line 614
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 615
    .line 616
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 617
    .line 618
    move-object/from16 v0, v28

    .line 619
    .line 620
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-nez v2, :cond_8

    .line 629
    .line 630
    if-ne v6, v15, :cond_9

    .line 631
    .line 632
    :cond_8
    new-instance v6, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt$$ExternalSyntheticLambda2;

    .line 633
    .line 634
    const/4 v2, 0x2

    .line 635
    invoke-direct {v6, v0, v2}, Leu/kanade/presentation/reader/settings/GeneralSettingsPageKt$$ExternalSyntheticLambda2;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;B)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    const/16 v14, 0x50

    .line 645
    .line 646
    const/4 v7, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    invoke-static/range {v3 .. v14}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 652
    .line 653
    const/16 v2, 0x1a

    .line 654
    .line 655
    move-object/from16 v3, v29

    .line 656
    .line 657
    move-object/from16 v4, v30

    .line 658
    .line 659
    invoke-direct {v0, v3, v4, v2}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    const v2, 0x36e6900d

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_flash_with:Ldev/icerock/moko/resources/StringResource;

    .line 670
    .line 671
    const/16 v3, 0x30

    .line 672
    .line 673
    invoke-static {v2, v0, v12, v3}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_a
    const v0, -0x4168714f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 691
    .line 692
    .line 693
    :goto_6
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_c

    .line 698
    .line 699
    new-instance v1, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;

    .line 700
    .line 701
    const/4 v5, 0x1

    .line 702
    move-object/from16 v2, p0

    .line 703
    .line 704
    move/from16 v3, p2

    .line 705
    .line 706
    invoke-direct {v1, v2, v3, v5}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 707
    .line 708
    .line 709
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 710
    .line 711
    :cond_c
    return-void
.end method
