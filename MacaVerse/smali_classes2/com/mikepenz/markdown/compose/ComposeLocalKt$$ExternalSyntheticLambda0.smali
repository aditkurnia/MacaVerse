.class public final synthetic Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Landroidx/compose/material3/Shapes;

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/compose/material3/Shapes;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-wide v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->Start:J

    .line 16
    .line 17
    sget-object p0, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lkotlin/time/MonotonicTimeSource;->elapsedFrom-6eNON_k(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    return-object v2

    .line 33
    :pswitch_2
    new-instance p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance p0, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    sget-object p0, Lcom/mohamedrejeb/richeditor/model/ImageLoaderKt;->LocalImageLoader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 46
    .line 47
    sget-object p0, Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;->INSTANCE:Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_5
    const-string p0, "MarkdownAlertCaution"

    .line 51
    .line 52
    const-string v0, "M15.73 3H8.27L3 8.27v7.46L8.27 21h7.46L21 15.73V8.27L15.73 3zM19 14.9L14.9 19H9.1L5 14.9V9.1L9.1 5h5.8L19 9.1v5.8zM11 7h2v6h-2zm0 8h2v2h-2z"

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->icon(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_6
    const-string p0, "MarkdownAlertWarning"

    .line 60
    .line 61
    const-string v0, "M12 5.99L19.53 19H4.47L12 5.99M12 2L1 21h22L12 2zm1 14h-2v2h2v-2zm0-6h-2v4h2v-4z"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->icon(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_7
    const-string p0, "MarkdownAlertImportant"

    .line 69
    .line 70
    const-string v0, "M20 2H4c-1.1 0-1.99.9-1.99 2L2 22l4-4h14c1.1 0 2-.9 2-2V4c0-1.1-.9-2-2-2zm0 14H5.17l-.59.59-.58.58V4h16v12zm-9-4h2v2h-2zm0-6h2v4h-2z"

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->icon(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_8
    const-string p0, "MarkdownAlertTip"

    .line 78
    .line 79
    const-string v0, "M9 21c0 .55.45 1 1 1h4c.55 0 1-.45 1-1v-1H9v1zm3-19C8.14 2 5 5.14 5 9c0 2.38 1.19 4.47 3 5.74V17c0 .55.45 1 1 1h6c.55 0 1-.45 1-1v-2.26c1.81-1.27 3-3.36 3-5.74 0-3.86-3.14-7-7-7zm2.85 11.1l-.85.6V16h-4v-2.3l-.85-.6C7.8 12.16 7 10.63 7 9c0-2.76 2.24-5 5-5s5 2.24 5 5c0 1.63-.8 3.16-2.15 4.1z"

    .line 80
    .line 81
    invoke-static {p0, v0}, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->icon(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    const-string p0, "MarkdownAlertNote"

    .line 87
    .line 88
    const-string v0, "M11 7h2v2h-2zm0 4h2v6h-2zm1-9C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm0 18c-4.41 0-8-3.59-8-8s3.59-8 8-8 8 3.59 8 8-3.59 8-8 8z"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->icon(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "No local MarkdownColors"

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :pswitch_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "CompositionLocal ReferenceLinkHandler not present"

    .line 111
    .line 112
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :pswitch_d
    new-instance p0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda16;

    .line 117
    .line 118
    invoke-direct {p0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda16;-><init>(B)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_e
    sget-object p0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Note$delegate:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    move-object v1, p0

    .line 129
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 130
    .line 131
    sget-object p0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Tip$delegate:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v2, p0

    .line 138
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 139
    .line 140
    sget-object p0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Important$delegate:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    move-object v3, p0

    .line 147
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 148
    .line 149
    sget-object p0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Warning$delegate:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    move-object v4, p0

    .line 156
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 157
    .line 158
    sget-object p0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Caution$delegate:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object v5, p0

    .line 165
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 166
    .line 167
    new-instance v0, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertIcons;

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertIcons;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_f
    new-instance p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;-><init>()V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v0, "No local MarkdownAnimations"

    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :pswitch_11
    const p0, 0x7fffff

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lcom/mikepenz/markdown/compose/components/MarkdownComponentsKt;->markdownComponents$default(I)Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_12
    new-instance p0, Lcom/mikepenz/markdown/model/DefaultMarkdownExtendedSpans;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_13
    new-instance p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 202
    .line 203
    new-instance v1, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;-><init>(Z)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v2, v1}, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;-><init>(Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_14
    sget-object p0, Lcom/mikepenz/markdown/model/ImageWidth;->IMAGE_WIDTH:Lcom/mikepenz/markdown/model/ImageWidth;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_15
    new-instance p0, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;

    .line 216
    .line 217
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p0, v0}, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;-><init>(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v0, "No local ImageTransformer"

    .line 228
    .line 229
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    const-string v0, "No local MarkdownDimens"

    .line 236
    .line 237
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :pswitch_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string v0, "No local Padding"

    .line 244
    .line 245
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :pswitch_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string v0, "No local MarkdownTypography"

    .line 252
    .line 253
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :pswitch_1a
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_1b
    new-instance p0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda16;

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda16;-><init>(B)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
