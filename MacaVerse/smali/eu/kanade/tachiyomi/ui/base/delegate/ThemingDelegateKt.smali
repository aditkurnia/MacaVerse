.class public abstract Leu/kanade/tachiyomi/ui/base/delegate/ThemingDelegateKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final themeResources:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->MONET:Leu/kanade/domain/ui/model/AppTheme;

    .line 2
    .line 3
    const v1, 0x7f1203ab

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lkotlin/Pair;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->CATPPUCCIN:Leu/kanade/domain/ui/model/AppTheme;

    .line 16
    .line 17
    const v1, 0x7f1203a7

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->TOKYONIGHT:Leu/kanade/domain/ui/model/AppTheme;

    .line 30
    .line 31
    const v1, 0x7f1203b3

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->GREEN_APPLE:Leu/kanade/domain/ui/model/AppTheme;

    .line 44
    .line 45
    const v1, 0x7f1203a8

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v5, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->LAVENDER:Leu/kanade/domain/ui/model/AppTheme;

    .line 58
    .line 59
    const v1, 0x7f1203a9

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v6, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->MIDNIGHT_DUSK:Leu/kanade/domain/ui/model/AppTheme;

    .line 72
    .line 73
    const v1, 0x7f1203aa

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v7, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->MONOCHROME:Leu/kanade/domain/ui/model/AppTheme;

    .line 86
    .line 87
    const v1, 0x7f1203ac

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v8, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->NORD:Leu/kanade/domain/ui/model/AppTheme;

    .line 100
    .line 101
    const v1, 0x7f1203ad

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v9, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->STRAWBERRY_DAIQUIRI:Leu/kanade/domain/ui/model/AppTheme;

    .line 114
    .line 115
    const v1, 0x7f1203af

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v10, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->TAKO:Leu/kanade/domain/ui/model/AppTheme;

    .line 128
    .line 129
    const v1, 0x7f1203b0

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->TEALTURQUOISE:Leu/kanade/domain/ui/model/AppTheme;

    .line 142
    .line 143
    const v1, 0x7f1203b1

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v12, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->YINYANG:Leu/kanade/domain/ui/model/AppTheme;

    .line 156
    .line 157
    const v1, 0x7f1203b4

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v13, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->YOTSUBA:Leu/kanade/domain/ui/model/AppTheme;

    .line 170
    .line 171
    const v1, 0x7f1203b5

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v14, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Leu/kanade/domain/ui/model/AppTheme;->TIDAL_WAVE:Leu/kanade/domain/ui/model/AppTheme;

    .line 184
    .line 185
    const v1, 0x7f1203b2

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v15, Lkotlin/Pair;

    .line 193
    .line 194
    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    filled-new-array/range {v2 .. v15}, [Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Leu/kanade/tachiyomi/ui/base/delegate/ThemingDelegateKt;->themeResources:Ljava/util/Map;

    .line 206
    .line 207
    return-void
.end method
