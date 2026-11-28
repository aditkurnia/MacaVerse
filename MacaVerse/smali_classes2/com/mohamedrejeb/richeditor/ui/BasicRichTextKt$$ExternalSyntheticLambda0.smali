.class public final synthetic Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$11:Z

.field public final synthetic f$12:Z

.field public final synthetic f$13:I

.field public final synthetic f$14:Z

.field public final synthetic f$15:Ljava/util/Map;

.field public final synthetic f$2:Lcom/mohamedrejeb/richeditor/model/RichTextState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/ui/platform/AndroidUriHandler;

.field public final synthetic f$7:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$8:Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;

.field public final synthetic f$9:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/AndroidUriHandler;Landroidx/compose/ui/unit/Density;Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$2:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$8:Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$10:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$11:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$12:Z

    .line 25
    .line 26
    iput p12, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$13:I

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$14:Z

    .line 29
    .line 30
    iput-object p14, p0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$15:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_b

    .line 33
    .line 34
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v7, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$2:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v7, v4, v4}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda14;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;FF)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v7, Lcom/mohamedrejeb/richeditor/model/RichTextState;->inlineContentMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerIcon;

    .line 63
    .line 64
    invoke-static {v2, v6}, Landroidx/compose/ui/input/pointer/PointerIconKt;->pointerHoverIcon$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/PointerIcon;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    filled-new-array {v7, v6, v8}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    or-int/2addr v6, v9

    .line 84
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    or-int/2addr v6, v9

    .line 89
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 94
    .line 95
    if-nez v6, :cond_1

    .line 96
    .line 97
    if-ne v9, v15, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v9, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1;

    .line 100
    .line 101
    invoke-direct {v9, v7, v4}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$1$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/runtime/MutableState;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object v13, v9

    .line 108
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 109
    .line 110
    sget-object v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->EmptyPointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 111
    .line 112
    new-instance v9, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v14, 0x3

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v4, v6

    .line 133
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    or-int/2addr v4, v9

    .line 140
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    if-ne v9, v15, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v9, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;

    .line 149
    .line 150
    invoke-direct {v9, v7, v6, v5}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    move-object v10, v9

    .line 157
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 158
    .line 159
    new-instance v6, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v11, 0x4

    .line 163
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/unit/Density;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$8:Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;

    .line 177
    .line 178
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    or-int/2addr v6, v9

    .line 183
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v6, :cond_5

    .line 188
    .line 189
    if-ne v9, v15, :cond_6

    .line 190
    .line 191
    :cond_5
    new-instance v9, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 192
    .line 193
    const/4 v6, 0x3

    .line 194
    invoke-direct {v9, v4, v8, v6}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-static {v2, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    or-int/2addr v6, v8

    .line 215
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$10:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    or-int/2addr v6, v9

    .line 222
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-nez v6, :cond_7

    .line 227
    .line 228
    if-ne v9, v15, :cond_8

    .line 229
    .line 230
    :cond_7
    new-instance v9, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;

    .line 231
    .line 232
    invoke-direct {v9, v7, v4, v8, v5}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda3;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->getReadable$androidx_compose_runtime_runtime()Landroidx/compose/runtime/snapshots/SnapshotStateMap$StateMapStateRecord;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v4, v4, Landroidx/compose/runtime/snapshots/SnapshotStateMap$StateMapStateRecord;->map:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap;

    .line 245
    .line 246
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$15:Ljava/util/Map;

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    or-int/2addr v4, v6

    .line 257
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-nez v4, :cond_9

    .line 262
    .line 263
    if-ne v6, v15, :cond_a

    .line 264
    .line 265
    :cond_9
    invoke-static {v5, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    move-object v14, v6

    .line 273
    check-cast v14, Ljava/util/Map;

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x600

    .line 278
    .line 279
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/AnnotatedString;

    .line 280
    .line 281
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/text/TextStyle;

    .line 282
    .line 283
    iget-boolean v10, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$11:Z

    .line 284
    .line 285
    iget-boolean v11, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$12:Z

    .line 286
    .line 287
    iget v12, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$13:I

    .line 288
    .line 289
    iget-boolean v13, v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;->f$14:Z

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    move-object/from16 v16, v1

    .line 295
    .line 296
    move-object v7, v2

    .line 297
    invoke-static/range {v6 .. v19}, Landroidx/core/os/BundleCompat;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;III)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_b
    move-object/from16 v16, v1

    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 304
    .line 305
    .line 306
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0
.end method
