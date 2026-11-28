.class public final Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

.field public static final INSTANCE$1:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;->INSTANCE:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

    .line 7
    .line 8
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;->INSTANCE$1:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

    .line 14
    .line 15
    return-void
.end method

.method public static richTextEditorColors-l59Burw(ILandroidx/compose/runtime/Composer;)Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;
    .locals 63

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->InputColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    sget-object v2, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->DisabledInputColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const v3, 0x3ec28f5c    # 0.38f

    .line 18
    .line 19
    .line 20
    invoke-static {v6, v7, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    and-int/lit8 v8, v0, 0x4

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sget-object v8, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->ContainerColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 29
    .line 30
    invoke-static {v8, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    :goto_0
    sget-object v8, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->CaretColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 38
    .line 39
    invoke-static {v8, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v13

    .line 43
    sget-object v8, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->ErrorFocusCaretColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 44
    .line 45
    invoke-static {v8, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v15

    .line 49
    sget-object v8, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 50
    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 59
    .line 60
    and-int/lit8 v9, v0, 0x40

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    sget-object v9, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->FocusActiveIndicatorColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 65
    .line 66
    invoke-static {v9, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->ActiveIndicatorColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const-wide/16 v17, 0x0

    .line 85
    .line 86
    :goto_2
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->DisabledActiveIndicatorColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 87
    .line 88
    move-wide/from16 v19, v4

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 95
    .line 96
    .line 97
    move-result-wide v21

    .line 98
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->ErrorActiveIndicatorColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->FocusLeadingIconColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v23

    .line 110
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->LeadingIconColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v25

    .line 116
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->DisabledLeadingIconColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 117
    .line 118
    move-wide/from16 v27, v4

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->ErrorLeadingIconColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v29

    .line 134
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->FocusTrailingIconColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v31

    .line 140
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->TrailingIconColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v33

    .line 146
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->DisabledTrailingIconColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 147
    .line 148
    move-wide/from16 v35, v4

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->ErrorTrailingIconColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v37

    .line 164
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->FocusLabelColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v39

    .line 170
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->LabelColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v41

    .line 176
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->DisabledLabelColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 177
    .line 178
    move-wide/from16 v43, v4

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->ErrorLabelColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v45

    .line 194
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->InputPlaceholderColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v47

    .line 200
    move-wide/from16 v49, v4

    .line 201
    .line 202
    invoke-static {v2, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->FocusSupportingColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v51

    .line 216
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->SupportingColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v53

    .line 222
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->DisabledSupportingColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 223
    .line 224
    move-wide/from16 v55, v4

    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/tokens/FiledRichTextEditorTokens;->ErrorSupportingColor:Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lcom/hippo/unifile/IOUtils;->toColor(Lcom/mohamedrejeb/richeditor/ui/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v57

    .line 240
    move-wide/from16 v4, v19

    .line 241
    .line 242
    move-wide/from16 v19, v27

    .line 243
    .line 244
    move-wide/from16 v27, v35

    .line 245
    .line 246
    move-wide/from16 v35, v43

    .line 247
    .line 248
    move-wide/from16 v43, v49

    .line 249
    .line 250
    move-wide/from16 v49, v55

    .line 251
    .line 252
    move-wide/from16 v55, v2

    .line 253
    .line 254
    new-instance v3, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

    .line 255
    .line 256
    move-wide/from16 v59, v13

    .line 257
    .line 258
    move-object v14, v8

    .line 259
    move-wide/from16 v61, v15

    .line 260
    .line 261
    move-wide v15, v9

    .line 262
    move-wide v8, v11

    .line 263
    move-wide/from16 v10, v59

    .line 264
    .line 265
    move-wide/from16 v12, v61

    .line 266
    .line 267
    invoke-direct/range {v3 .. v58}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;-><init>(JJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJ)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method


# virtual methods
.method public FilledContainerBox(ZLandroidx/compose/foundation/interaction/InteractionSource;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p5, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const v0, -0x2ace23ad

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p6

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v2

    .line 35
    invoke-virtual {p5, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v2

    .line 47
    invoke-virtual {p5, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v2

    .line 59
    invoke-virtual {p5, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x4000

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v2, 0x2000

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v2

    .line 71
    const v2, 0x12493

    .line 72
    .line 73
    .line 74
    and-int/2addr v2, v0

    .line 75
    const v3, 0x12492

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-eq v2, v3, :cond_5

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v2, v1

    .line 84
    :goto_5
    and-int/2addr v0, v4

    .line 85
    invoke-virtual {p5, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v0, p6, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    :cond_7
    :goto_6
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 109
    .line 110
    .line 111
    iget-wide v2, p3, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;->containerColor:J

    .line 112
    .line 113
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 114
    .line 115
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p5}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 127
    .line 128
    iget-wide v2, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 129
    .line 130
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 131
    .line 132
    invoke-static {v0, v2, v3, p4}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;

    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    invoke-direct {v2, p1, p2, p3, v3}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Landroidx/compose/ui/ComposedModifier;

    .line 146
    .line 147
    invoke-direct {v3, v2}, Landroidx/compose/ui/ComposedModifier;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, p5, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_8
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    :goto_7
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    if-eqz p5, :cond_9

    .line 166
    .line 167
    new-instance v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;

    .line 168
    .line 169
    move-object v1, p0

    .line 170
    move v2, p1

    .line 171
    move-object v3, p2

    .line 172
    move-object v4, p3

    .line 173
    move-object v5, p4

    .line 174
    move v6, p6

    .line 175
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;-><init>(Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;ZLandroidx/compose/foundation/interaction/InteractionSource;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;Landroidx/compose/ui/graphics/Shape;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p5, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public RichTextEditorDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p11

    .line 13
    .line 14
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    const v0, 0x3d1f3db2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v12, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v0, p1

    .line 40
    .line 41
    move v3, v12

    .line 42
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v4, p2

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v7, v12, 0x180

    .line 65
    .line 66
    const/16 v8, 0x80

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    move/from16 v14, p3

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    move v7, v10

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v7, v8

    .line 83
    :goto_4
    or-int/2addr v3, v7

    .line 84
    :cond_5
    and-int/lit16 v7, v12, 0xc00

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v13, 0x400

    .line 88
    .line 89
    const/16 v15, 0x800

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    move v7, v15

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move v7, v13

    .line 102
    :goto_5
    or-int/2addr v3, v7

    .line 103
    :cond_7
    and-int/lit16 v7, v12, 0x6000

    .line 104
    .line 105
    const/16 v16, 0x2000

    .line 106
    .line 107
    const/16 v17, 0x4000

    .line 108
    .line 109
    if-nez v7, :cond_9

    .line 110
    .line 111
    move-object/from16 v7, p4

    .line 112
    .line 113
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    if-eqz v18, :cond_8

    .line 118
    .line 119
    move/from16 v18, v17

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move/from16 v18, v16

    .line 123
    .line 124
    :goto_6
    or-int v3, v3, v18

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    move-object/from16 v7, p4

    .line 128
    .line 129
    :goto_7
    const/high16 v19, 0x30000

    .line 130
    .line 131
    and-int v18, v12, v19

    .line 132
    .line 133
    move-object/from16 v1, p5

    .line 134
    .line 135
    if-nez v18, :cond_b

    .line 136
    .line 137
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    if-eqz v18, :cond_a

    .line 142
    .line 143
    const/high16 v18, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/high16 v18, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int v3, v3, v18

    .line 149
    .line 150
    :cond_b
    const/high16 v18, 0x180000

    .line 151
    .line 152
    and-int v20, v12, v18

    .line 153
    .line 154
    if-nez v20, :cond_d

    .line 155
    .line 156
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    if-eqz v20, :cond_c

    .line 161
    .line 162
    const/high16 v20, 0x100000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_c
    const/high16 v20, 0x80000

    .line 166
    .line 167
    :goto_9
    or-int v3, v3, v20

    .line 168
    .line 169
    :cond_d
    const/high16 v20, 0xc00000

    .line 170
    .line 171
    and-int v20, v12, v20

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    if-nez v20, :cond_f

    .line 175
    .line 176
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    if-eqz v20, :cond_e

    .line 181
    .line 182
    const/high16 v20, 0x800000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_e
    const/high16 v20, 0x400000

    .line 186
    .line 187
    :goto_a
    or-int v3, v3, v20

    .line 188
    .line 189
    :cond_f
    const/high16 v20, 0x6000000

    .line 190
    .line 191
    and-int v20, v12, v20

    .line 192
    .line 193
    move-object/from16 v5, p6

    .line 194
    .line 195
    if-nez v20, :cond_11

    .line 196
    .line 197
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    if-eqz v22, :cond_10

    .line 202
    .line 203
    const/high16 v22, 0x4000000

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_10
    const/high16 v22, 0x2000000

    .line 207
    .line 208
    :goto_b
    or-int v3, v3, v22

    .line 209
    .line 210
    :cond_11
    const/high16 v22, 0x30000000

    .line 211
    .line 212
    and-int v22, v12, v22

    .line 213
    .line 214
    if-nez v22, :cond_13

    .line 215
    .line 216
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v22

    .line 220
    if-eqz v22, :cond_12

    .line 221
    .line 222
    const/high16 v22, 0x20000000

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_12
    const/high16 v22, 0x10000000

    .line 226
    .line 227
    :goto_c
    or-int v3, v3, v22

    .line 228
    .line 229
    :cond_13
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v22

    .line 233
    if-eqz v22, :cond_14

    .line 234
    .line 235
    const/16 v21, 0x4

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_14
    const/16 v21, 0x2

    .line 239
    .line 240
    :goto_d
    or-int v18, v18, v21

    .line 241
    .line 242
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_15

    .line 247
    .line 248
    move/from16 v20, v6

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_15
    const/16 v20, 0x10

    .line 252
    .line 253
    :goto_e
    or-int v2, v18, v20

    .line 254
    .line 255
    move-object/from16 v6, p7

    .line 256
    .line 257
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_16

    .line 262
    .line 263
    move v8, v10

    .line 264
    :cond_16
    or-int/2addr v2, v8

    .line 265
    move-object/from16 v8, p8

    .line 266
    .line 267
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_17

    .line 272
    .line 273
    move v13, v15

    .line 274
    :cond_17
    or-int/2addr v2, v13

    .line 275
    move-object/from16 v10, p9

    .line 276
    .line 277
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_18

    .line 282
    .line 283
    move/from16 v16, v17

    .line 284
    .line 285
    :cond_18
    or-int v2, v2, v16

    .line 286
    .line 287
    or-int v2, v2, v19

    .line 288
    .line 289
    const v13, 0x12492493

    .line 290
    .line 291
    .line 292
    and-int/2addr v13, v3

    .line 293
    const v15, 0x12492492

    .line 294
    .line 295
    .line 296
    if-ne v13, v15, :cond_19

    .line 297
    .line 298
    const v13, 0x92493

    .line 299
    .line 300
    .line 301
    and-int/2addr v13, v2

    .line 302
    const v15, 0x92492

    .line 303
    .line 304
    .line 305
    if-eq v13, v15, :cond_1a

    .line 306
    .line 307
    :cond_19
    const/4 v11, 0x1

    .line 308
    :cond_1a
    and-int/lit8 v13, v3, 0x1

    .line 309
    .line 310
    invoke-virtual {v9, v13, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_1d

    .line 315
    .line 316
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 317
    .line 318
    .line 319
    and-int/lit8 v11, v12, 0x1

    .line 320
    .line 321
    if-eqz v11, :cond_1c

    .line 322
    .line 323
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_1b

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_1b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 331
    .line 332
    .line 333
    move-object/from16 v8, p10

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_1c
    :goto_f
    new-instance v13, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;

    .line 337
    .line 338
    const/16 v18, 0x2

    .line 339
    .line 340
    move-object v15, v1

    .line 341
    move-object/from16 v17, v6

    .line 342
    .line 343
    move-object/from16 v16, v8

    .line 344
    .line 345
    invoke-direct/range {v13 .. v18}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    const v1, 0x45db6e9d

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v13, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v8, v1

    .line 356
    :goto_10
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldType;->$VALUES:[Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldType;

    .line 360
    .line 361
    shl-int/lit8 v1, v3, 0x3

    .line 362
    .line 363
    and-int/lit8 v6, v1, 0x70

    .line 364
    .line 365
    or-int/lit8 v6, v6, 0x6

    .line 366
    .line 367
    and-int/lit16 v1, v1, 0x380

    .line 368
    .line 369
    or-int/2addr v1, v6

    .line 370
    shr-int/lit8 v6, v3, 0x3

    .line 371
    .line 372
    and-int/lit16 v6, v6, 0x1c00

    .line 373
    .line 374
    or-int/2addr v1, v6

    .line 375
    shr-int/lit8 v6, v3, 0x9

    .line 376
    .line 377
    const v11, 0xe000

    .line 378
    .line 379
    .line 380
    and-int v13, v6, v11

    .line 381
    .line 382
    or-int/2addr v1, v13

    .line 383
    const/high16 v13, 0x70000

    .line 384
    .line 385
    and-int/2addr v13, v6

    .line 386
    or-int/2addr v1, v13

    .line 387
    const/high16 v13, 0x380000

    .line 388
    .line 389
    and-int/2addr v13, v6

    .line 390
    or-int/2addr v1, v13

    .line 391
    shl-int/lit8 v13, v2, 0x15

    .line 392
    .line 393
    const/high16 v14, 0x1c00000

    .line 394
    .line 395
    and-int/2addr v14, v13

    .line 396
    or-int/2addr v1, v14

    .line 397
    const/high16 v14, 0xe000000

    .line 398
    .line 399
    and-int/2addr v13, v14

    .line 400
    or-int/2addr v1, v13

    .line 401
    shl-int/lit8 v13, v3, 0x12

    .line 402
    .line 403
    const/high16 v14, 0x70000000

    .line 404
    .line 405
    and-int/2addr v13, v14

    .line 406
    or-int/2addr v1, v13

    .line 407
    shr-int/lit8 v13, v3, 0x6

    .line 408
    .line 409
    and-int/lit8 v13, v13, 0xe

    .line 410
    .line 411
    shr-int/lit8 v3, v3, 0xf

    .line 412
    .line 413
    and-int/lit8 v3, v3, 0x70

    .line 414
    .line 415
    or-int/2addr v3, v13

    .line 416
    and-int/lit16 v6, v6, 0x380

    .line 417
    .line 418
    or-int/2addr v3, v6

    .line 419
    shr-int/lit8 v6, v2, 0x3

    .line 420
    .line 421
    and-int/lit16 v6, v6, 0x1c00

    .line 422
    .line 423
    or-int/2addr v3, v6

    .line 424
    shl-int/lit8 v2, v2, 0x3

    .line 425
    .line 426
    and-int/2addr v2, v11

    .line 427
    or-int/2addr v2, v3

    .line 428
    or-int v11, v2, v19

    .line 429
    .line 430
    move-object v3, v5

    .line 431
    move-object v2, v7

    .line 432
    move-object v6, v10

    .line 433
    move-object/from16 v5, p5

    .line 434
    .line 435
    move-object/from16 v7, p8

    .line 436
    .line 437
    move v10, v1

    .line 438
    move-object v1, v4

    .line 439
    move/from16 v4, p3

    .line 440
    .line 441
    invoke-static/range {v0 .. v11}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->CommonDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    move-object v11, v8

    .line 445
    goto :goto_11

    .line 446
    :cond_1d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v11, p10

    .line 450
    .line 451
    :goto_11
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    if-eqz v13, :cond_1e

    .line 456
    .line 457
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults$$ExternalSyntheticLambda1;

    .line 458
    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    move/from16 v4, p3

    .line 466
    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move-object/from16 v6, p5

    .line 470
    .line 471
    move-object/from16 v7, p6

    .line 472
    .line 473
    move-object/from16 v8, p7

    .line 474
    .line 475
    move-object/from16 v9, p8

    .line 476
    .line 477
    move-object/from16 v10, p9

    .line 478
    .line 479
    invoke-direct/range {v0 .. v12}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults$$ExternalSyntheticLambda1;-><init>(Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;I)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    :cond_1e
    return-void
.end method

.method public Transition-DTcfvLk(Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;JJLcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object/from16 v14, p9

    .line 11
    .line 12
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v2, -0x337547be    # -7.2729104E7f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p10, v2

    .line 34
    .line 35
    move-wide/from16 v4, p2

    .line 36
    .line 37
    invoke-virtual {v14, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    move-wide/from16 v10, p4

    .line 50
    .line 51
    invoke-virtual {v14, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v6

    .line 75
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    const/16 v6, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v6, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v6

    .line 87
    const v6, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v6, v2

    .line 91
    const v12, 0x12492

    .line 92
    .line 93
    .line 94
    if-eq v6, v12, :cond_5

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v6, v0

    .line 99
    :goto_5
    and-int/lit8 v12, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v14, v12, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_39

    .line 106
    .line 107
    and-int/lit8 v6, v2, 0xe

    .line 108
    .line 109
    or-int/lit8 v6, v6, 0x30

    .line 110
    .line 111
    const-string v12, "TextFieldInputState"

    .line 112
    .line 113
    move-object/from16 v15, p1

    .line 114
    .line 115
    invoke-static {v15, v12, v14, v6, v0}, Landroidx/compose/animation/core/AnimatableKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v12, v6, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 120
    .line 121
    sget-object v16, Landroidx/compose/animation/core/AnimatableKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    const v3, 0x6355e4b0

    .line 128
    .line 129
    .line 130
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 131
    .line 132
    if-nez v17, :cond_9

    .line 133
    .line 134
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-nez v17, :cond_6

    .line 146
    .line 147
    if-ne v9, v13, :cond_8

    .line 148
    .line 149
    :cond_6
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    move-object/from16 v3, v17

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    const/4 v3, 0x0

    .line 163
    :goto_6
    invoke-static {v9}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    :try_start_0
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    invoke-static {v9, v15, v3}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v9, v0

    .line 178
    const/4 v0, 0x0

    .line 179
    :cond_8
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 180
    .line 181
    .line 182
    const v3, 0x6359c50d

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    invoke-static {v9, v15, v3}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_9
    const v3, 0x6359c50d

    .line 192
    .line 193
    .line 194
    invoke-static {v14, v3, v0, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    :goto_7
    check-cast v9, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 199
    .line 200
    const v0, -0x2665a7d0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/high16 v21, 0x3f800000    # 1.0f

    .line 213
    .line 214
    if-eqz v9, :cond_a

    .line 215
    .line 216
    const/4 v15, 0x1

    .line 217
    if-eq v9, v15, :cond_c

    .line 218
    .line 219
    const/4 v15, 0x2

    .line 220
    if-ne v9, v15, :cond_b

    .line 221
    .line 222
    :cond_a
    move/from16 v9, v21

    .line 223
    .line 224
    :goto_8
    const/4 v15, 0x0

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_c
    move/from16 v9, v19

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :goto_9
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 234
    .line 235
    .line 236
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v15, :cond_d

    .line 249
    .line 250
    if-ne v3, v13, :cond_e

    .line 251
    .line 252
    :cond_d
    new-instance v3, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;

    .line 253
    .line 254
    const/16 v15, 0xe

    .line 255
    .line 256
    invoke-direct {v3, v6, v15}, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    check-cast v3, Landroidx/compose/runtime/State;

    .line 267
    .line 268
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 273
    .line 274
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    if-eq v0, v15, :cond_10

    .line 285
    .line 286
    const/4 v3, 0x2

    .line 287
    if-ne v0, v3, :cond_f

    .line 288
    .line 289
    :goto_a
    move/from16 v0, v21

    .line 290
    .line 291
    :goto_b
    const/4 v3, 0x0

    .line 292
    goto :goto_c

    .line 293
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_10
    move/from16 v0, v19

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_11
    const/4 v15, 0x1

    .line 301
    goto :goto_a

    .line 302
    :goto_c
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    if-nez v3, :cond_12

    .line 318
    .line 319
    if-ne v15, v13, :cond_13

    .line 320
    .line 321
    :cond_12
    new-instance v3, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;

    .line 322
    .line 323
    const/16 v15, 0xf

    .line 324
    .line 325
    invoke-direct {v3, v6, v15}, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_13
    check-cast v15, Landroidx/compose/runtime/State;

    .line 336
    .line 337
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Landroidx/compose/animation/core/Transition$Segment;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const v3, -0x48d2c3ec

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    const/16 v3, 0x96

    .line 353
    .line 354
    const/4 v15, 0x6

    .line 355
    move-object/from16 v22, v0

    .line 356
    .line 357
    move-object v5, v12

    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-static {v3, v4, v0, v15}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 365
    .line 366
    .line 367
    move v4, v15

    .line 368
    const/high16 v15, 0x30000

    .line 369
    .line 370
    move-object v10, v9

    .line 371
    move-object v3, v13

    .line 372
    move-object/from16 v13, v16

    .line 373
    .line 374
    move-object/from16 v11, v22

    .line 375
    .line 376
    const/4 v0, 0x1

    .line 377
    const/16 v4, 0x10

    .line 378
    .line 379
    move-object v9, v6

    .line 380
    const v6, 0x6359c50d

    .line 381
    .line 382
    .line 383
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    new-instance v11, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;

    .line 388
    .line 389
    const/16 v12, 0x1d

    .line 390
    .line 391
    invoke-direct {v11, v12}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-nez v12, :cond_17

    .line 399
    .line 400
    const v12, 0x6355e4b0

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    if-nez v12, :cond_15

    .line 415
    .line 416
    if-ne v15, v3, :cond_14

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_14
    :goto_d
    const/4 v0, 0x0

    .line 420
    goto :goto_10

    .line 421
    :cond_15
    :goto_e
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    if-eqz v12, :cond_16

    .line 426
    .line 427
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    goto :goto_f

    .line 432
    :cond_16
    const/4 v15, 0x0

    .line 433
    :goto_f
    invoke-static {v12}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :try_start_1
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 441
    invoke-static {v12, v4, v15}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v15, v0

    .line 448
    goto :goto_d

    .line 449
    :goto_10
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_11

    .line 453
    :catchall_1
    move-exception v0

    .line 454
    invoke-static {v12, v4, v15}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_17
    const/4 v0, 0x0

    .line 459
    invoke-static {v14, v6, v0, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    :goto_11
    check-cast v15, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 464
    .line 465
    const v0, 0x6e76e5af

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_1a

    .line 476
    .line 477
    const/4 v15, 0x1

    .line 478
    if-eq v4, v15, :cond_19

    .line 479
    .line 480
    const/4 v15, 0x2

    .line 481
    if-ne v4, v15, :cond_18

    .line 482
    .line 483
    :goto_12
    move/from16 v4, v19

    .line 484
    .line 485
    :goto_13
    const/4 v15, 0x0

    .line 486
    goto :goto_14

    .line 487
    :cond_18
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_19
    if-eqz v8, :cond_1a

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_1a
    move/from16 v4, v21

    .line 495
    .line 496
    goto :goto_13

    .line 497
    :goto_14
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    if-nez v12, :cond_1b

    .line 513
    .line 514
    if-ne v15, v3, :cond_1c

    .line 515
    .line 516
    :cond_1b
    new-instance v12, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;

    .line 517
    .line 518
    const/16 v15, 0x10

    .line 519
    .line 520
    invoke-direct {v12, v9, v15}, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 521
    .line 522
    .line 523
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_1c
    check-cast v15, Landroidx/compose/runtime/State;

    .line 531
    .line 532
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    check-cast v12, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 537
    .line 538
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_1f

    .line 546
    .line 547
    const/4 v15, 0x1

    .line 548
    if-eq v0, v15, :cond_1e

    .line 549
    .line 550
    const/4 v15, 0x2

    .line 551
    if-ne v0, v15, :cond_1d

    .line 552
    .line 553
    :goto_15
    const/4 v15, 0x0

    .line 554
    goto :goto_16

    .line 555
    :cond_1d
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_1e
    if-eqz v8, :cond_1f

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :cond_1f
    move/from16 v19, v21

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :goto_16
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 566
    .line 567
    .line 568
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    if-nez v12, :cond_20

    .line 581
    .line 582
    if-ne v15, v3, :cond_21

    .line 583
    .line 584
    :cond_20
    new-instance v12, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;

    .line 585
    .line 586
    const/16 v15, 0x11

    .line 587
    .line 588
    invoke-direct {v12, v9, v15}, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_21
    check-cast v15, Landroidx/compose/runtime/State;

    .line 599
    .line 600
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    invoke-virtual {v11, v12, v14, v1}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object v12, v1

    .line 609
    check-cast v12, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 610
    .line 611
    move-object v11, v0

    .line 612
    move-object v0, v10

    .line 613
    const/high16 v15, 0x30000

    .line 614
    .line 615
    move-object v10, v4

    .line 616
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 625
    .line 626
    const v10, -0x77b256b0

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 630
    .line 631
    .line 632
    sget-object v11, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    aget v4, v11, v4

    .line 639
    .line 640
    const/4 v12, 0x1

    .line 641
    if-ne v4, v12, :cond_22

    .line 642
    .line 643
    move-wide/from16 v12, p2

    .line 644
    .line 645
    :goto_17
    const/4 v4, 0x0

    .line 646
    goto :goto_18

    .line 647
    :cond_22
    move-wide/from16 v12, p4

    .line 648
    .line 649
    goto :goto_17

    .line 650
    :goto_18
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 651
    .line 652
    .line 653
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    sget-object v15, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    .line 666
    .line 667
    if-nez v12, :cond_23

    .line 668
    .line 669
    if-ne v13, v3, :cond_24

    .line 670
    .line 671
    :cond_23
    new-instance v12, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 672
    .line 673
    const/4 v13, 0x1

    .line 674
    invoke-direct {v12, v4, v13}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    invoke-static {v15, v12, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    :cond_24
    check-cast v13, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 682
    .line 683
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_28

    .line 688
    .line 689
    const v12, 0x6355e4b0

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    if-nez v4, :cond_26

    .line 704
    .line 705
    if-ne v12, v3, :cond_25

    .line 706
    .line 707
    goto :goto_1a

    .line 708
    :cond_25
    :goto_19
    const/4 v6, 0x0

    .line 709
    goto :goto_1c

    .line 710
    :cond_26
    :goto_1a
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    if-eqz v4, :cond_27

    .line 715
    .line 716
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    goto :goto_1b

    .line 721
    :cond_27
    const/4 v12, 0x0

    .line 722
    :goto_1b
    invoke-static {v4}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    :try_start_2
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 730
    invoke-static {v4, v10, v12}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object v12, v6

    .line 737
    goto :goto_19

    .line 738
    :goto_1c
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_1d

    .line 742
    :catchall_2
    move-exception v0

    .line 743
    invoke-static {v4, v10, v12}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_28
    move v4, v6

    .line 748
    const/4 v6, 0x0

    .line 749
    invoke-static {v14, v4, v6, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    :goto_1d
    check-cast v12, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 754
    .line 755
    const v4, -0x77b256b0

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    aget v4, v11, v4

    .line 766
    .line 767
    const/4 v12, 0x1

    .line 768
    if-ne v4, v12, :cond_29

    .line 769
    .line 770
    move-object/from16 v18, v5

    .line 771
    .line 772
    move-wide/from16 v4, p2

    .line 773
    .line 774
    goto :goto_1e

    .line 775
    :cond_29
    move-object/from16 v18, v5

    .line 776
    .line 777
    move-wide/from16 v4, p4

    .line 778
    .line 779
    :goto_1e
    invoke-static {v14, v6, v4, v5}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    if-nez v4, :cond_2a

    .line 792
    .line 793
    if-ne v5, v3, :cond_2b

    .line 794
    .line 795
    :cond_2a
    new-instance v4, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;

    .line 796
    .line 797
    const/16 v5, 0xa

    .line 798
    .line 799
    invoke-direct {v4, v9, v5}, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 800
    .line 801
    .line 802
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_2b
    check-cast v5, Landroidx/compose/runtime/State;

    .line 810
    .line 811
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 816
    .line 817
    const v5, -0x77b256b0

    .line 818
    .line 819
    .line 820
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    aget v4, v11, v4

    .line 828
    .line 829
    const/4 v12, 0x1

    .line 830
    if-ne v4, v12, :cond_2c

    .line 831
    .line 832
    move-wide/from16 v4, p2

    .line 833
    .line 834
    :goto_1f
    const/4 v6, 0x0

    .line 835
    goto :goto_20

    .line 836
    :cond_2c
    move-wide/from16 v4, p4

    .line 837
    .line 838
    goto :goto_1f

    .line 839
    :goto_20
    invoke-static {v14, v6, v4, v5}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    if-nez v4, :cond_2d

    .line 852
    .line 853
    if-ne v5, v3, :cond_2e

    .line 854
    .line 855
    :cond_2d
    new-instance v4, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;

    .line 856
    .line 857
    const/16 v5, 0xb

    .line 858
    .line 859
    invoke-direct {v4, v9, v5}, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 860
    .line 861
    .line 862
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_2e
    check-cast v5, Landroidx/compose/runtime/State;

    .line 870
    .line 871
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    const v4, 0x3de3879b

    .line 881
    .line 882
    .line 883
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 884
    .line 885
    .line 886
    const/16 v4, 0x96

    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    const/4 v6, 0x0

    .line 890
    const/4 v12, 0x6

    .line 891
    invoke-static {v4, v6, v5, v12}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 892
    .line 893
    .line 894
    move-result-object v20

    .line 895
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 896
    .line 897
    .line 898
    move v5, v12

    .line 899
    move-object v4, v15

    .line 900
    move-object/from16 v12, v20

    .line 901
    .line 902
    const/high16 v15, 0x30000

    .line 903
    .line 904
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    and-int/lit16 v2, v2, 0x1c00

    .line 909
    .line 910
    or-int/lit16 v2, v2, 0x180

    .line 911
    .line 912
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    shr-int/lit8 v11, v2, 0x6

    .line 917
    .line 918
    and-int/lit8 v11, v11, 0x70

    .line 919
    .line 920
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    invoke-virtual {v7, v10, v14, v11}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    check-cast v10, Landroidx/compose/ui/graphics/Color;

    .line 929
    .line 930
    iget-wide v10, v10, Landroidx/compose/ui/graphics/Color;->value:J

    .line 931
    .line 932
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    if-nez v11, :cond_2f

    .line 945
    .line 946
    if-ne v12, v3, :cond_30

    .line 947
    .line 948
    :cond_2f
    new-instance v11, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 949
    .line 950
    const/4 v15, 0x1

    .line 951
    invoke-direct {v11, v10, v15}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 952
    .line 953
    .line 954
    invoke-static {v4, v11, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    :cond_30
    move-object v13, v12

    .line 959
    check-cast v13, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 960
    .line 961
    shl-int/lit8 v2, v2, 0x3

    .line 962
    .line 963
    const v4, 0xe000

    .line 964
    .line 965
    .line 966
    and-int/2addr v2, v4

    .line 967
    const/16 v4, 0xc00

    .line 968
    .line 969
    or-int/2addr v2, v4

    .line 970
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-nez v4, :cond_34

    .line 975
    .line 976
    const v12, 0x6355e4b0

    .line 977
    .line 978
    .line 979
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    if-nez v4, :cond_32

    .line 991
    .line 992
    if-ne v10, v3, :cond_31

    .line 993
    .line 994
    goto :goto_22

    .line 995
    :cond_31
    :goto_21
    const/4 v15, 0x0

    .line 996
    goto :goto_24

    .line 997
    :cond_32
    :goto_22
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    if-eqz v4, :cond_33

    .line 1002
    .line 1003
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    goto :goto_23

    .line 1008
    :cond_33
    const/4 v10, 0x0

    .line 1009
    :goto_23
    invoke-static {v4}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v11

    .line 1013
    :try_start_3
    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1017
    invoke-static {v4, v11, v10}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    move-object v10, v12

    .line 1024
    goto :goto_21

    .line 1025
    :goto_24
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_25

    .line 1029
    :catchall_3
    move-exception v0

    .line 1030
    invoke-static {v4, v11, v10}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1031
    .line 1032
    .line 1033
    throw v0

    .line 1034
    :cond_34
    const v4, 0x6359c50d

    .line 1035
    .line 1036
    .line 1037
    const/4 v15, 0x0

    .line 1038
    invoke-static {v14, v4, v15, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    :goto_25
    shr-int/lit8 v2, v2, 0x9

    .line 1043
    .line 1044
    and-int/lit8 v2, v2, 0x70

    .line 1045
    .line 1046
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual {v7, v10, v14, v4}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    if-nez v4, :cond_35

    .line 1063
    .line 1064
    if-ne v11, v3, :cond_36

    .line 1065
    .line 1066
    :cond_35
    new-instance v4, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;

    .line 1067
    .line 1068
    const/16 v11, 0xc

    .line 1069
    .line 1070
    invoke-direct {v4, v9, v11}, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11

    .line 1077
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_36
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1081
    .line 1082
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v7, v4, v14, v2}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    if-nez v2, :cond_37

    .line 1103
    .line 1104
    if-ne v4, v3, :cond_38

    .line 1105
    .line 1106
    :cond_37
    new-instance v2, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;

    .line 1107
    .line 1108
    const/16 v3, 0xd

    .line 1109
    .line 1110
    invoke-direct {v2, v9, v3}, Lcom/materialkolor/ktx/ColorSchemeKt$animateUtilityColors$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_38
    check-cast v4, Landroidx/compose/runtime/State;

    .line 1121
    .line 1122
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Landroidx/compose/animation/core/Transition$Segment;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    const v2, -0x1ac0c2f0

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v2, 0x0

    .line 1138
    const/16 v4, 0x96

    .line 1139
    .line 1140
    const/4 v15, 0x0

    .line 1141
    invoke-static {v4, v15, v2, v5}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1146
    .line 1147
    .line 1148
    const/high16 v15, 0x30000

    .line 1149
    .line 1150
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iget-object v0, v0, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Ljava/lang/Number;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    iget-object v0, v6, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    move-object v11, v0

    .line 1177
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 1178
    .line 1179
    iget-wide v3, v11, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1180
    .line 1181
    iget-object v0, v2, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    move-object v12, v0

    .line 1188
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 1189
    .line 1190
    iget-wide v2, v12, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1191
    .line 1192
    iget-object v0, v1, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/lang/Number;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v13

    .line 1208
    const/16 v0, 0x6000

    .line 1209
    .line 1210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v15

    .line 1214
    move-object/from16 v9, p8

    .line 1215
    .line 1216
    invoke-virtual/range {v9 .. v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    goto :goto_26

    .line 1220
    :cond_39
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1221
    .line 1222
    .line 1223
    :goto_26
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    if-eqz v11, :cond_3a

    .line 1228
    .line 1229
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;

    .line 1230
    .line 1231
    move-object/from16 v1, p0

    .line 1232
    .line 1233
    move-object/from16 v2, p1

    .line 1234
    .line 1235
    move-wide/from16 v3, p2

    .line 1236
    .line 1237
    move-wide/from16 v5, p4

    .line 1238
    .line 1239
    move-object/from16 v9, p8

    .line 1240
    .line 1241
    move/from16 v10, p10

    .line 1242
    .line 1243
    invoke-direct/range {v0 .. v10}, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldTransitionScope$$ExternalSyntheticLambda1;-><init>(Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;JJLcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1244
    .line 1245
    .line 1246
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1247
    .line 1248
    :cond_3a
    return-void
.end method
