.class public abstract Landroidx/compose/material3/TypographyKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final typographyTokens:Landroidx/collection/internal/Lock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/collection/internal/Lock;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1}, Landroidx/collection/internal/Lock;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/material3/TypographyKt;->typographyTokens:Landroidx/collection/internal/Lock;

    .line 20
    .line 21
    return-void
.end method

.method public static final getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Landroidx/compose/material3/Typography;->displayMedium:Landroidx/compose/ui/text/TextStyle;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, 0x5

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p1, Landroidx/compose/material3/Typography;->displaySmall:Landroidx/compose/ui/text/TextStyle;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 v0, 0x6

    .line 32
    if-ne p0, v0, :cond_3

    .line 33
    .line 34
    iget-object p0, p1, Landroidx/compose/material3/Typography;->headlineLarge:Landroidx/compose/ui/text/TextStyle;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 v0, 0x7

    .line 38
    if-ne p0, v0, :cond_4

    .line 39
    .line 40
    iget-object p0, p1, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    const/16 v0, 0x8

    .line 44
    .line 45
    if-ne p0, v0, :cond_5

    .line 46
    .line 47
    iget-object p0, p1, Landroidx/compose/material3/Typography;->headlineSmall:Landroidx/compose/ui/text/TextStyle;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_5
    const/16 v0, 0xc

    .line 51
    .line 52
    if-ne p0, v0, :cond_6

    .line 53
    .line 54
    iget-object p0, p1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_6
    const/16 v0, 0xd

    .line 58
    .line 59
    if-ne p0, v0, :cond_7

    .line 60
    .line 61
    iget-object p0, p1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_7
    const/16 v0, 0xe

    .line 65
    .line 66
    if-ne p0, v0, :cond_8

    .line 67
    .line 68
    iget-object p0, p1, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_8
    if-nez p0, :cond_9

    .line 72
    .line 73
    iget-object p0, p1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_9
    const/4 v0, 0x1

    .line 77
    if-ne p0, v0, :cond_a

    .line 78
    .line 79
    iget-object p0, p1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_a
    const/4 v0, 0x2

    .line 83
    if-ne p0, v0, :cond_b

    .line 84
    .line 85
    iget-object p0, p1, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_b
    const/16 v0, 0x9

    .line 89
    .line 90
    if-ne p0, v0, :cond_c

    .line 91
    .line 92
    iget-object p0, p1, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_c
    const/16 v0, 0xa

    .line 96
    .line 97
    if-ne p0, v0, :cond_d

    .line 98
    .line 99
    iget-object p0, p1, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_d
    const/16 v0, 0xb

    .line 103
    .line 104
    if-ne p0, v0, :cond_e

    .line 105
    .line 106
    iget-object p0, p1, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_e
    const/16 v0, 0x12

    .line 110
    .line 111
    if-ne p0, v0, :cond_f

    .line 112
    .line 113
    iget-object p0, p1, Landroidx/compose/material3/Typography;->displayLargeEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_f
    const/16 v0, 0x13

    .line 117
    .line 118
    if-ne p0, v0, :cond_10

    .line 119
    .line 120
    iget-object p0, p1, Landroidx/compose/material3/Typography;->displayMediumEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_10
    const/16 v0, 0x14

    .line 124
    .line 125
    if-ne p0, v0, :cond_11

    .line 126
    .line 127
    iget-object p0, p1, Landroidx/compose/material3/Typography;->displaySmallEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_11
    const/16 v0, 0x15

    .line 131
    .line 132
    if-ne p0, v0, :cond_12

    .line 133
    .line 134
    iget-object p0, p1, Landroidx/compose/material3/Typography;->headlineLargeEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_12
    const/16 v0, 0x16

    .line 138
    .line 139
    if-ne p0, v0, :cond_13

    .line 140
    .line 141
    iget-object p0, p1, Landroidx/compose/material3/Typography;->headlineMediumEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_13
    const/16 v0, 0x17

    .line 145
    .line 146
    if-ne p0, v0, :cond_14

    .line 147
    .line 148
    iget-object p0, p1, Landroidx/compose/material3/Typography;->headlineSmallEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_14
    const/16 v0, 0x1b

    .line 152
    .line 153
    if-ne p0, v0, :cond_15

    .line 154
    .line 155
    iget-object p0, p1, Landroidx/compose/material3/Typography;->titleLargeEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_15
    const/16 v0, 0x1c

    .line 159
    .line 160
    if-ne p0, v0, :cond_16

    .line 161
    .line 162
    iget-object p0, p1, Landroidx/compose/material3/Typography;->titleMediumEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_16
    const/16 v0, 0x1d

    .line 166
    .line 167
    if-ne p0, v0, :cond_17

    .line 168
    .line 169
    iget-object p0, p1, Landroidx/compose/material3/Typography;->titleSmallEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_17
    const/16 v0, 0xf

    .line 173
    .line 174
    if-ne p0, v0, :cond_18

    .line 175
    .line 176
    iget-object p0, p1, Landroidx/compose/material3/Typography;->bodyLargeEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_18
    const/16 v0, 0x10

    .line 180
    .line 181
    if-ne p0, v0, :cond_19

    .line 182
    .line 183
    iget-object p0, p1, Landroidx/compose/material3/Typography;->bodyMediumEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_19
    const/16 v0, 0x11

    .line 187
    .line 188
    if-ne p0, v0, :cond_1a

    .line 189
    .line 190
    iget-object p0, p1, Landroidx/compose/material3/Typography;->bodySmallEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_1a
    const/16 v0, 0x18

    .line 194
    .line 195
    if-ne p0, v0, :cond_1b

    .line 196
    .line 197
    iget-object p0, p1, Landroidx/compose/material3/Typography;->labelLargeEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_1b
    const/16 v0, 0x19

    .line 201
    .line 202
    if-ne p0, v0, :cond_1c

    .line 203
    .line 204
    iget-object p0, p1, Landroidx/compose/material3/Typography;->labelMediumEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_1c
    const/16 v0, 0x1a

    .line 208
    .line 209
    if-ne p0, v0, :cond_1d

    .line 210
    .line 211
    iget-object p0, p1, Landroidx/compose/material3/Typography;->labelSmallEmphasized:Landroidx/compose/ui/text/TextStyle;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_1d
    iget-object p0, p1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 215
    .line 216
    return-object p0
.end method
