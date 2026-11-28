.class public final enum Leu/kanade/domain/ui/model/AppTheme;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum CATPPUCCIN:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum DEFAULT:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum GREEN_APPLE:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum LAVENDER:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum MIDNIGHT_DUSK:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum MONET:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum MONOCHROME:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum NORD:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum STRAWBERRY_DAIQUIRI:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum TAKO:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum TEALTURQUOISE:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum TIDAL_WAVE:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum TOKYONIGHT:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum YINYANG:Leu/kanade/domain/ui/model/AppTheme;

.field public static final enum YOTSUBA:Leu/kanade/domain/ui/model/AppTheme;


# instance fields
.field public final titleRes:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Leu/kanade/domain/ui/model/AppTheme;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_default:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    const-string v3, "DEFAULT"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Leu/kanade/domain/ui/model/AppTheme;->DEFAULT:Leu/kanade/domain/ui/model/AppTheme;

    .line 12
    .line 13
    new-instance v2, Leu/kanade/domain/ui/model/AppTheme;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sget-object v3, Ltachiyomi/i18n/MR$strings;->theme_monet:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    const-string v4, "MONET"

    .line 19
    .line 20
    invoke-direct {v2, v4, v0, v3}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Leu/kanade/domain/ui/model/AppTheme;->MONET:Leu/kanade/domain/ui/model/AppTheme;

    .line 24
    .line 25
    new-instance v3, Leu/kanade/domain/ui/model/AppTheme;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    sget-object v4, Ltachiyomi/i18n/MR$strings;->theme_catppuccin:Ldev/icerock/moko/resources/StringResource;

    .line 29
    .line 30
    const-string v5, "CATPPUCCIN"

    .line 31
    .line 32
    invoke-direct {v3, v5, v0, v4}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Leu/kanade/domain/ui/model/AppTheme;->CATPPUCCIN:Leu/kanade/domain/ui/model/AppTheme;

    .line 36
    .line 37
    new-instance v4, Leu/kanade/domain/ui/model/AppTheme;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    sget-object v5, Ltachiyomi/i18n/MR$strings;->theme_greenapple:Ldev/icerock/moko/resources/StringResource;

    .line 41
    .line 42
    const-string v6, "GREEN_APPLE"

    .line 43
    .line 44
    invoke-direct {v4, v6, v0, v5}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Leu/kanade/domain/ui/model/AppTheme;->GREEN_APPLE:Leu/kanade/domain/ui/model/AppTheme;

    .line 48
    .line 49
    new-instance v5, Leu/kanade/domain/ui/model/AppTheme;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    sget-object v6, Ltachiyomi/i18n/MR$strings;->theme_lavender:Ldev/icerock/moko/resources/StringResource;

    .line 53
    .line 54
    const-string v7, "LAVENDER"

    .line 55
    .line 56
    invoke-direct {v5, v7, v0, v6}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Leu/kanade/domain/ui/model/AppTheme;->LAVENDER:Leu/kanade/domain/ui/model/AppTheme;

    .line 60
    .line 61
    new-instance v6, Leu/kanade/domain/ui/model/AppTheme;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    sget-object v7, Ltachiyomi/i18n/MR$strings;->theme_midnightdusk:Ldev/icerock/moko/resources/StringResource;

    .line 65
    .line 66
    const-string v8, "MIDNIGHT_DUSK"

    .line 67
    .line 68
    invoke-direct {v6, v8, v0, v7}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Leu/kanade/domain/ui/model/AppTheme;->MIDNIGHT_DUSK:Leu/kanade/domain/ui/model/AppTheme;

    .line 72
    .line 73
    new-instance v7, Leu/kanade/domain/ui/model/AppTheme;

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    sget-object v8, Ltachiyomi/i18n/MR$strings;->theme_nord:Ldev/icerock/moko/resources/StringResource;

    .line 77
    .line 78
    const-string v9, "NORD"

    .line 79
    .line 80
    invoke-direct {v7, v9, v0, v8}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Leu/kanade/domain/ui/model/AppTheme;->NORD:Leu/kanade/domain/ui/model/AppTheme;

    .line 84
    .line 85
    new-instance v8, Leu/kanade/domain/ui/model/AppTheme;

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    sget-object v9, Ltachiyomi/i18n/MR$strings;->theme_strawberrydaiquiri:Ldev/icerock/moko/resources/StringResource;

    .line 89
    .line 90
    const-string v10, "STRAWBERRY_DAIQUIRI"

    .line 91
    .line 92
    invoke-direct {v8, v10, v0, v9}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 93
    .line 94
    .line 95
    sput-object v8, Leu/kanade/domain/ui/model/AppTheme;->STRAWBERRY_DAIQUIRI:Leu/kanade/domain/ui/model/AppTheme;

    .line 96
    .line 97
    new-instance v9, Leu/kanade/domain/ui/model/AppTheme;

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    sget-object v10, Ltachiyomi/i18n/MR$strings;->theme_tako:Ldev/icerock/moko/resources/StringResource;

    .line 102
    .line 103
    const-string v11, "TAKO"

    .line 104
    .line 105
    invoke-direct {v9, v11, v0, v10}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 106
    .line 107
    .line 108
    sput-object v9, Leu/kanade/domain/ui/model/AppTheme;->TAKO:Leu/kanade/domain/ui/model/AppTheme;

    .line 109
    .line 110
    new-instance v10, Leu/kanade/domain/ui/model/AppTheme;

    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    sget-object v11, Ltachiyomi/i18n/MR$strings;->theme_tealturquoise:Ldev/icerock/moko/resources/StringResource;

    .line 115
    .line 116
    const-string v12, "TEALTURQUOISE"

    .line 117
    .line 118
    invoke-direct {v10, v12, v0, v11}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Leu/kanade/domain/ui/model/AppTheme;->TEALTURQUOISE:Leu/kanade/domain/ui/model/AppTheme;

    .line 122
    .line 123
    new-instance v11, Leu/kanade/domain/ui/model/AppTheme;

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    sget-object v12, Ltachiyomi/i18n/MR$strings;->theme_tidalwave:Ldev/icerock/moko/resources/StringResource;

    .line 128
    .line 129
    const-string v13, "TIDAL_WAVE"

    .line 130
    .line 131
    invoke-direct {v11, v13, v0, v12}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 132
    .line 133
    .line 134
    sput-object v11, Leu/kanade/domain/ui/model/AppTheme;->TIDAL_WAVE:Leu/kanade/domain/ui/model/AppTheme;

    .line 135
    .line 136
    new-instance v12, Leu/kanade/domain/ui/model/AppTheme;

    .line 137
    .line 138
    const/16 v0, 0xb

    .line 139
    .line 140
    sget-object v13, Ltachiyomi/i18n/MR$strings;->theme_yinyang:Ldev/icerock/moko/resources/StringResource;

    .line 141
    .line 142
    const-string v14, "YINYANG"

    .line 143
    .line 144
    invoke-direct {v12, v14, v0, v13}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 145
    .line 146
    .line 147
    sput-object v12, Leu/kanade/domain/ui/model/AppTheme;->YINYANG:Leu/kanade/domain/ui/model/AppTheme;

    .line 148
    .line 149
    new-instance v13, Leu/kanade/domain/ui/model/AppTheme;

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    sget-object v14, Ltachiyomi/i18n/MR$strings;->theme_yotsuba:Ldev/icerock/moko/resources/StringResource;

    .line 154
    .line 155
    const-string v15, "YOTSUBA"

    .line 156
    .line 157
    invoke-direct {v13, v15, v0, v14}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Leu/kanade/domain/ui/model/AppTheme;->YOTSUBA:Leu/kanade/domain/ui/model/AppTheme;

    .line 161
    .line 162
    new-instance v14, Leu/kanade/domain/ui/model/AppTheme;

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    sget-object v15, Ltachiyomi/i18n/MR$strings;->theme_tokyonight:Ldev/icerock/moko/resources/StringResource;

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    const-string v1, "TOKYONIGHT"

    .line 171
    .line 172
    invoke-direct {v14, v1, v0, v15}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 173
    .line 174
    .line 175
    sput-object v14, Leu/kanade/domain/ui/model/AppTheme;->TOKYONIGHT:Leu/kanade/domain/ui/model/AppTheme;

    .line 176
    .line 177
    new-instance v15, Leu/kanade/domain/ui/model/AppTheme;

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    sget-object v1, Ltachiyomi/i18n/MR$strings;->theme_monochrome:Ldev/icerock/moko/resources/StringResource;

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const-string v2, "MONOCHROME"

    .line 186
    .line 187
    invoke-direct {v15, v2, v0, v1}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 188
    .line 189
    .line 190
    sput-object v15, Leu/kanade/domain/ui/model/AppTheme;->MONOCHROME:Leu/kanade/domain/ui/model/AppTheme;

    .line 191
    .line 192
    new-instance v0, Leu/kanade/domain/ui/model/AppTheme;

    .line 193
    .line 194
    const-string v1, "DARK_BLUE"

    .line 195
    .line 196
    const/16 v2, 0xf

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-direct {v0, v1, v2, v3}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Leu/kanade/domain/ui/model/AppTheme;

    .line 205
    .line 206
    const-string v2, "HOT_PINK"

    .line 207
    .line 208
    move-object/from16 v19, v0

    .line 209
    .line 210
    const/16 v0, 0x10

    .line 211
    .line 212
    invoke-direct {v1, v2, v0, v3}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Leu/kanade/domain/ui/model/AppTheme;

    .line 216
    .line 217
    const-string v2, "BLUE"

    .line 218
    .line 219
    move-object/from16 v20, v1

    .line 220
    .line 221
    const/16 v1, 0x11

    .line 222
    .line 223
    invoke-direct {v0, v2, v1, v3}, Leu/kanade/domain/ui/model/AppTheme;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    move-object/from16 v2, v17

    .line 229
    .line 230
    move-object/from16 v3, v18

    .line 231
    .line 232
    move-object/from16 v16, v19

    .line 233
    .line 234
    move-object/from16 v17, v20

    .line 235
    .line 236
    move-object/from16 v18, v0

    .line 237
    .line 238
    filled-new-array/range {v1 .. v18}, [Leu/kanade/domain/ui/model/AppTheme;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Leu/kanade/domain/ui/model/AppTheme;->$VALUES:[Leu/kanade/domain/ui/model/AppTheme;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Leu/kanade/domain/ui/model/AppTheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 249
    .line 250
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/domain/ui/model/AppTheme;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/domain/ui/model/AppTheme;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/domain/ui/model/AppTheme;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/domain/ui/model/AppTheme;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/domain/ui/model/AppTheme;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->$VALUES:[Leu/kanade/domain/ui/model/AppTheme;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/domain/ui/model/AppTheme;

    .line 8
    .line 9
    return-object v0
.end method
