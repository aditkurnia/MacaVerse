.class public abstract Landroidx/compose/ui/semantics/SemanticsProperties;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final BackgroundColor:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final CollectionInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final CollectionItemInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final ContentDataType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final ContentType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Disabled:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final EditableText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Error:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final FillableData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Focused:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Heading:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final HideFromAccessibility:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final HintText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final ImeAction:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IndexForKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final InputText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final InputTextSuggestionState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final InvisibleToUser:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IsContainer:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IsDialog:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IsEditable:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IsPasswordObfuscated:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IsPopup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IsSensitiveData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IsShowingTextSubstitution:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final IsTraversalGroup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final LinkTestMarker:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final LiveRegion:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final MaxTextLength:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final PaneTitle:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Password:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final ProgressBarRangeInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Role:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final SelectableGroup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Shape:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final StateDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final TestTag:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final Text:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final TextCompositionRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final TextEntryKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final TextSelectionRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final TextSubstitution:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final ToggleableState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final TraversalIndex:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

.field public static final VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "ContentDescription"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 19
    .line 20
    const-string v1, "StateDescription"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->StateDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 27
    .line 28
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 29
    .line 30
    const-string v1, "ProgressBarRangeInfo"

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->ProgressBarRangeInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/16 v1, 0x1a

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 45
    .line 46
    const-string v4, "PaneTitle"

    .line 47
    .line 48
    invoke-direct {v1, v0, v2, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->PaneTitle:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 52
    .line 53
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 54
    .line 55
    const-string v1, "SelectableGroup"

    .line 56
    .line 57
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->SelectableGroup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 61
    .line 62
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 63
    .line 64
    const-string v1, "CollectionInfo"

    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->CollectionInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 70
    .line 71
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 72
    .line 73
    const-string v1, "CollectionItemInfo"

    .line 74
    .line 75
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->CollectionItemInfo:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 79
    .line 80
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 81
    .line 82
    const-string v1, "Heading"

    .line 83
    .line 84
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Heading:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 88
    .line 89
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 90
    .line 91
    const-string v1, "TextEntryKey"

    .line 92
    .line 93
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->TextEntryKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 97
    .line 98
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 99
    .line 100
    const-string v1, "Disabled"

    .line 101
    .line 102
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Disabled:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 106
    .line 107
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 108
    .line 109
    const-string v1, "LiveRegion"

    .line 110
    .line 111
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->LiveRegion:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 115
    .line 116
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 117
    .line 118
    const-string v1, "Focused"

    .line 119
    .line 120
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Focused:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 124
    .line 125
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 126
    .line 127
    const-string v1, "IsContainer"

    .line 128
    .line 129
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->IsContainer:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 133
    .line 134
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 135
    .line 136
    const-string v1, "IsTraversalGroup"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->IsTraversalGroup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 142
    .line 143
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 144
    .line 145
    const-string v1, "IsSensitiveData"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->IsSensitiveData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 151
    .line 152
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 153
    .line 154
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 155
    .line 156
    const/16 v4, 0x16

    .line 157
    .line 158
    invoke-direct {v1, v4}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 159
    .line 160
    .line 161
    const-string v4, "InvisibleToUser"

    .line 162
    .line 163
    invoke-direct {v0, v4, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->InvisibleToUser:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 167
    .line 168
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 169
    .line 170
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    const/16 v4, 0x16

    .line 173
    .line 174
    invoke-direct {v1, v4}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const-string v4, "HideFromAccessibility"

    .line 178
    .line 179
    invoke-direct {v0, v4, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->HideFromAccessibility:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 183
    .line 184
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 185
    .line 186
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 187
    .line 188
    const/16 v4, 0x1b

    .line 189
    .line 190
    invoke-direct {v1, v4}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 191
    .line 192
    .line 193
    const-string v4, "ContentType"

    .line 194
    .line 195
    invoke-direct {v0, v4, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 199
    .line 200
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 201
    .line 202
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 203
    .line 204
    const/16 v4, 0x1c

    .line 205
    .line 206
    invoke-direct {v1, v4}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 207
    .line 208
    .line 209
    const-string v4, "ContentDataType"

    .line 210
    .line 211
    invoke-direct {v0, v4, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDataType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 215
    .line 216
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 217
    .line 218
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    const/16 v4, 0x10

    .line 221
    .line 222
    invoke-direct {v1, v4}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 223
    .line 224
    .line 225
    const-string v4, "FillableData"

    .line 226
    .line 227
    invoke-direct {v0, v4, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->FillableData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 231
    .line 232
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 233
    .line 234
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 235
    .line 236
    const/16 v4, 0x11

    .line 237
    .line 238
    invoke-direct {v1, v4}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 239
    .line 240
    .line 241
    const-string v4, "TraversalIndex"

    .line 242
    .line 243
    invoke-direct {v0, v4, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->TraversalIndex:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 247
    .line 248
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 249
    .line 250
    const-string v1, "HintText"

    .line 251
    .line 252
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->HintText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 256
    .line 257
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 258
    .line 259
    const-string v1, "HorizontalScrollAxisRange"

    .line 260
    .line 261
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->HorizontalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 265
    .line 266
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 267
    .line 268
    const-string v1, "VerticalScrollAxisRange"

    .line 269
    .line 270
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->VerticalScrollAxisRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 274
    .line 275
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 276
    .line 277
    const/16 v1, 0x12

    .line 278
    .line 279
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 283
    .line 284
    const-string v4, "IsPopup"

    .line 285
    .line 286
    invoke-direct {v1, v0, v2, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sput-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->IsPopup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 290
    .line 291
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 292
    .line 293
    const/16 v1, 0x13

    .line 294
    .line 295
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 299
    .line 300
    const-string v4, "IsDialog"

    .line 301
    .line 302
    invoke-direct {v1, v0, v2, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sput-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->IsDialog:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 306
    .line 307
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 308
    .line 309
    const/16 v1, 0x14

    .line 310
    .line 311
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 315
    .line 316
    const-string v4, "Role"

    .line 317
    .line 318
    invoke-direct {v1, v0, v2, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sput-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->Role:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 322
    .line 323
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 324
    .line 325
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 326
    .line 327
    const/16 v4, 0x15

    .line 328
    .line 329
    invoke-direct {v1, v4}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 330
    .line 331
    .line 332
    const-string v4, "TestTag"

    .line 333
    .line 334
    invoke-direct {v0, v1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->TestTag:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 338
    .line 339
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 340
    .line 341
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 342
    .line 343
    const/16 v4, 0x16

    .line 344
    .line 345
    invoke-direct {v1, v4}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 346
    .line 347
    .line 348
    const-string v4, "LinkTestMarker"

    .line 349
    .line 350
    invoke-direct {v0, v1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->LinkTestMarker:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 354
    .line 355
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 356
    .line 357
    const/16 v1, 0x17

    .line 358
    .line 359
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 363
    .line 364
    const-string v4, "Text"

    .line 365
    .line 366
    invoke-direct {v1, v0, v2, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sput-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->Text:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 370
    .line 371
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 372
    .line 373
    const-string v1, "TextSubstitution"

    .line 374
    .line 375
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->TextSubstitution:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 379
    .line 380
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 381
    .line 382
    const-string v1, "IsShowingTextSubstitution"

    .line 383
    .line 384
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->IsShowingTextSubstitution:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 388
    .line 389
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 390
    .line 391
    const-string v1, "InputText"

    .line 392
    .line 393
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->InputText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 397
    .line 398
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 399
    .line 400
    const-string v1, "EditableText"

    .line 401
    .line 402
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->EditableText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 406
    .line 407
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 408
    .line 409
    const-string v1, "TextSelectionRange"

    .line 410
    .line 411
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->TextSelectionRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 415
    .line 416
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 417
    .line 418
    const-string v1, "TextCompositionRange"

    .line 419
    .line 420
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->TextCompositionRange:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 424
    .line 425
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 426
    .line 427
    const-string v1, "ImeAction"

    .line 428
    .line 429
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->ImeAction:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 433
    .line 434
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 435
    .line 436
    const-string v1, "Selected"

    .line 437
    .line 438
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Selected:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 442
    .line 443
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 444
    .line 445
    const-string v1, "ToggleableState"

    .line 446
    .line 447
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->ToggleableState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 451
    .line 452
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 453
    .line 454
    const-string v1, "InputTextSuggestionState"

    .line 455
    .line 456
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->InputTextSuggestionState:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 460
    .line 461
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 462
    .line 463
    const-string v1, "Password"

    .line 464
    .line 465
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Password:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 469
    .line 470
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 471
    .line 472
    const-string v1, "IsPasswordObfuscated"

    .line 473
    .line 474
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->IsPasswordObfuscated:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 478
    .line 479
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 480
    .line 481
    const-string v1, "Error"

    .line 482
    .line 483
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Error:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 487
    .line 488
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 489
    .line 490
    const-string v1, "IndexForKey"

    .line 491
    .line 492
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->IndexForKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 496
    .line 497
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 498
    .line 499
    const-string v1, "IsEditable"

    .line 500
    .line 501
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->IsEditable:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 505
    .line 506
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 507
    .line 508
    const-string v1, "MaxTextLength"

    .line 509
    .line 510
    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->MaxTextLength:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 514
    .line 515
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 516
    .line 517
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 518
    .line 519
    const/16 v2, 0x18

    .line 520
    .line 521
    invoke-direct {v1, v2}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 522
    .line 523
    .line 524
    const-string v2, "BackgroundColor"

    .line 525
    .line 526
    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->BackgroundColor:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 530
    .line 531
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 532
    .line 533
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 534
    .line 535
    const/16 v2, 0x19

    .line 536
    .line 537
    invoke-direct {v1, v2}, Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 538
    .line 539
    .line 540
    const-string v2, "Shape"

    .line 541
    .line 542
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sput-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->Shape:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 546
    .line 547
    return-void
.end method
