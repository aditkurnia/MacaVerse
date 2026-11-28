.class public final Landroidx/compose/material3/SliderState$drag$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $block:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public label:Z

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:B

    .line 3
    .line 4
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/datastore/core/Data;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:B

    .line 17
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/glance/session/SessionWorker;

    .line 13
    .line 14
    check-cast v1, Landroidx/glance/session/Session;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    check-cast v1, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 37
    .line 38
    check-cast v1, Landroidx/glance/appwidget/AppWidgetId;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    new-instance p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 49
    .line 50
    check-cast v1, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;

    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-direct {p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    new-instance p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 61
    .line 62
    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    .line 63
    .line 64
    const/16 v0, 0x19

    .line 65
    .line 66
    invoke-direct {p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroidx/datastore/core/Data;

    .line 79
    .line 80
    invoke-direct {p1, v1, p0, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/datastore/core/Data;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_5
    new-instance p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 85
    .line 86
    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    .line 87
    .line 88
    const/16 v0, 0x17

    .line 89
    .line 90
    invoke-direct {p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_6
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 97
    .line 98
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;

    .line 101
    .line 102
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 103
    .line 104
    const/16 v0, 0x16

    .line 105
    .line 106
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_7
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 111
    .line 112
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Runnable;

    .line 117
    .line 118
    const/16 v0, 0x15

    .line 119
    .line 120
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_8
    new-instance p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 125
    .line 126
    check-cast v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 127
    .line 128
    const/16 v0, 0x14

    .line 129
    .line 130
    invoke-direct {p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_9
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 137
    .line 138
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    const/16 v0, 0x13

    .line 145
    .line 146
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_a
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 151
    .line 152
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroidx/compose/material3/ripple/RippleNode;

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 157
    .line 158
    const/16 v0, 0x12

    .line 159
    .line 160
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_b
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 165
    .line 166
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Landroidx/compose/material3/internal/AnimatedShapeState;

    .line 169
    .line 170
    check-cast v1, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 171
    .line 172
    const/16 v0, 0x11

    .line 173
    .line 174
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_c
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 179
    .line 180
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 183
    .line 184
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 185
    .line 186
    const/16 v0, 0x10

    .line 187
    .line 188
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_d
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 193
    .line 194
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 197
    .line 198
    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    .line 199
    .line 200
    const/16 v0, 0xf

    .line 201
    .line 202
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_e
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 207
    .line 208
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 211
    .line 212
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_f
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 221
    .line 222
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Landroidx/compose/ui/platform/Clipboard;

    .line 225
    .line 226
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 227
    .line 228
    const/16 v0, 0xd

    .line 229
    .line 230
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_10
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 235
    .line 236
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    .line 239
    .line 240
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    const/16 v0, 0xc

    .line 243
    .line 244
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_11
    new-instance p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 249
    .line 250
    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    invoke-direct {p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_12
    new-instance p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 261
    .line 262
    check-cast v1, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 263
    .line 264
    const/16 v0, 0xa

    .line 265
    .line 266
    invoke-direct {p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_13
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 273
    .line 274
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 277
    .line 278
    check-cast v1, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 279
    .line 280
    const/16 v0, 0x9

    .line 281
    .line 282
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_14
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 287
    .line 288
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 291
    .line 292
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 293
    .line 294
    const/16 v0, 0x8

    .line 295
    .line 296
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_15
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 301
    .line 302
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 305
    .line 306
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 307
    .line 308
    const/4 v0, 0x7

    .line 309
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_16
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 314
    .line 315
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 318
    .line 319
    check-cast v1, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 320
    .line 321
    const/4 v0, 0x6

    .line 322
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_17
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 327
    .line 328
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 331
    .line 332
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 333
    .line 334
    const/4 v0, 0x5

    .line 335
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_18
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 340
    .line 341
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 344
    .line 345
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 346
    .line 347
    const/4 v0, 0x4

    .line 348
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 349
    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_19
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 353
    .line 354
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    .line 357
    .line 358
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    const/4 v0, 0x3

    .line 361
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_1a
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 366
    .line 367
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 370
    .line 371
    check-cast v1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 375
    .line 376
    .line 377
    return-object p1

    .line 378
    :pswitch_1b
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 379
    .line 380
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 383
    .line 384
    check-cast v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 385
    .line 386
    const/4 v0, 0x1

    .line 387
    invoke-direct {p1, p0, v1, p2, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_1c
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 392
    .line 393
    iget-object p0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 396
    .line 397
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 398
    .line 399
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    invoke-direct {p1, p0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/glance/session/SessionManagerImpl$scope$1;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Landroidx/datastore/core/Message$Update;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/platform/InputMethodSession;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Landroidx/compose/material3/SliderState$drag$2;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v5, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroidx/glance/session/SessionWorker;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/glance/session/SessionWorker;->sessionManager:Landroidx/glance/session/SessionManager;

    .line 41
    .line 42
    new-instance v2, Landroidx/glance/session/SessionWorker$doWork$2;

    .line 43
    .line 44
    check-cast v4, Landroidx/glance/session/Session;

    .line 45
    .line 46
    invoke-direct {v2, v4, v10, v7}, Landroidx/glance/session/SessionWorker$doWork$2;-><init>(Landroidx/glance/session/Session;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 50
    .line 51
    check-cast v1, Landroidx/glance/session/SessionManagerImpl;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v5}, Landroidx/glance/session/SessionManagerImpl;->runWithLock$suspendImpl(Landroidx/glance/session/SessionManagerImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    move-object v10, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_1
    return-object v10

    .line 67
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    if-ne v1, v7, :cond_3

    .line 74
    .line 75
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/content/Context;

    .line 89
    .line 90
    check-cast v4, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 91
    .line 92
    :try_start_1
    new-instance v2, Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Landroidx/glance/appwidget/GlanceAppWidgetManager;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->getGlanceAppWidget()Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 102
    .line 103
    invoke-virtual {v2, v4, v1, v5}, Landroidx/glance/appwidget/GlanceAppWidgetManager;->updateReceiver$glance_appwidget(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroidx/compose/material3/SliderState$drag$2;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-ne v1, v0, :cond_5

    .line 108
    .line 109
    move-object v10, v0

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    const-string v1, "GlanceAppWidget"

    .line 113
    .line 114
    const-string v2, "Error in Glance App Widget"

    .line 115
    .line 116
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    :catch_0
    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_3
    return-object v10

    .line 122
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 123
    .line 124
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    if-ne v1, v7, :cond_6

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Landroidx/glance/session/SessionManagerImpl$scope$1;

    .line 144
    .line 145
    check-cast v4, Landroidx/glance/appwidget/AppWidgetId;

    .line 146
    .line 147
    iget v2, v4, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 148
    .line 149
    invoke-static {v2}, Landroidx/glance/appwidget/AppWidgetUtilsKt;->createUniqueRemoteUiName(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 154
    .line 155
    iget-object v1, v1, Landroidx/glance/session/SessionManagerImpl$scope$1;->sessions:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroidx/glance/session/Session;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    iget-object v2, v1, Landroidx/glance/session/Session;->eventChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 166
    .line 167
    invoke-static {v2, v10, v7, v10}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Landroidx/glance/session/Session;->_isOpen:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    .line 174
    .line 175
    check-cast v1, Landroidx/glance/appwidget/AppWidgetSession;

    .line 176
    .line 177
    iget-object v1, v1, Landroidx/glance/appwidget/AppWidgetSession;->parentJob:Lkotlinx/coroutines/JobImpl;

    .line 178
    .line 179
    invoke-static {v1, v10, v7, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    if-ne v1, v0, :cond_9

    .line 185
    .line 186
    move-object v10, v0

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_5
    return-object v10

    .line 191
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 192
    .line 193
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 194
    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    if-ne v1, v7, :cond_a

    .line 198
    .line 199
    iget-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v10, v0

    .line 202
    check-cast v10, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/MutablePreferences;->toMutablePreferences()Landroidx/datastore/preferences/core/MutablePreferences;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v4, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;

    .line 224
    .line 225
    iput-object v10, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 226
    .line 227
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 228
    .line 229
    invoke-virtual {v4, v10, v5}, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v0, :cond_c

    .line 234
    .line 235
    move-object v10, v0

    .line 236
    :cond_c
    :goto_6
    return-object v10

    .line 237
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 238
    .line 239
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 240
    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    if-ne v1, v7, :cond_d

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Landroidx/datastore/core/Message$Update;

    .line 259
    .line 260
    check-cast v4, Landroidx/datastore/core/DataStoreImpl;

    .line 261
    .line 262
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 263
    .line 264
    invoke-virtual {v4, v1, v5}, Landroidx/datastore/core/DataStoreImpl;->handleUpdate(Landroidx/datastore/core/Message$Update;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v0, :cond_f

    .line 269
    .line 270
    move-object v10, v0

    .line 271
    goto :goto_8

    .line 272
    :cond_f
    :goto_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_8
    return-object v10

    .line 275
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 276
    .line 277
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 278
    .line 279
    if-eqz v1, :cond_11

    .line 280
    .line 281
    if-ne v1, v7, :cond_10

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_10
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v10

    .line 293
    goto :goto_9

    .line 294
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Landroidx/datastore/core/Data;

    .line 302
    .line 303
    iget-object v1, v1, Landroidx/datastore/core/Data;->value:Ljava/lang/Object;

    .line 304
    .line 305
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 306
    .line 307
    invoke-interface {v4, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-ne v1, v0, :cond_12

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_12
    move-object v0, v1

    .line 315
    :goto_9
    return-object v0

    .line 316
    :pswitch_5
    iget-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 319
    .line 320
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 321
    .line 322
    iget-boolean v2, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 323
    .line 324
    if-eqz v2, :cond_14

    .line 325
    .line 326
    if-ne v2, v7, :cond_13

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_13
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_15
    :goto_a
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_1a

    .line 344
    .line 345
    new-instance v2, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 346
    .line 347
    const/16 v6, 0xa

    .line 348
    .line 349
    invoke-direct {v2, v6}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 353
    .line 354
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 355
    .line 356
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    sget-object v8, Landroidx/compose/ui/platform/InfiniteAnimationPolicy$Key;->$$INSTANCE:Landroidx/compose/ui/platform/InfiniteAnimationPolicy$Key;

    .line 361
    .line 362
    invoke-interface {v6, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-nez v6, :cond_19

    .line 367
    .line 368
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-interface {v6, v5, v2}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-ne v2, v1, :cond_16

    .line 381
    .line 382
    move-object v10, v1

    .line 383
    goto :goto_c

    .line 384
    :cond_16
    :goto_b
    move-object v2, v4

    .line 385
    check-cast v2, Landroidx/compose/ui/window/PopupLayout;

    .line 386
    .line 387
    iget-object v6, v2, Landroidx/compose/ui/window/PopupLayout;->locationOnScreen:[I

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-nez v8, :cond_17

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_17
    aget v8, v6, v3

    .line 397
    .line 398
    aget v9, v6, v7

    .line 399
    .line 400
    iget-object v11, v2, Landroidx/compose/ui/window/PopupLayout;->composeView:Landroid/view/View;

    .line 401
    .line 402
    invoke-virtual {v11, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 403
    .line 404
    .line 405
    aget v11, v6, v3

    .line 406
    .line 407
    if-ne v8, v11, :cond_18

    .line 408
    .line 409
    aget v6, v6, v7

    .line 410
    .line 411
    if-eq v9, v6, :cond_15

    .line 412
    .line 413
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/ui/window/PopupLayout;->updateParentBounds$androidx_compose_ui_ui()V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_19
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_1a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    :goto_c
    return-object v10

    .line 424
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 425
    .line 426
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 427
    .line 428
    if-eqz v1, :cond_1c

    .line 429
    .line 430
    if-ne v1, v7, :cond_1b

    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_1b
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Landroidx/compose/ui/viewinterop/BringIntoViewNode;

    .line 446
    .line 447
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 448
    .line 449
    new-instance v2, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 450
    .line 451
    const/4 v3, 0x5

    .line 452
    invoke-direct {v2, v4, v3}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 456
    .line 457
    invoke-static {v1, v2, v5}, Landroidx/glance/BackgroundKt;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-ne v1, v0, :cond_1d

    .line 462
    .line 463
    move-object v10, v0

    .line 464
    goto :goto_e

    .line 465
    :cond_1d
    :goto_d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    :goto_e
    return-object v10

    .line 468
    :pswitch_7
    iget-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 471
    .line 472
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 473
    .line 474
    iget-boolean v3, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 475
    .line 476
    if-eqz v3, :cond_1f

    .line 477
    .line 478
    if-ne v3, v7, :cond_1e

    .line 479
    .line 480
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_1e
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object v3, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->scrollTracker:Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 492
    .line 493
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 494
    .line 495
    iget v6, v3, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollAmount:F

    .line 496
    .line 497
    sub-float/2addr v1, v6

    .line 498
    invoke-virtual {v3, v1, v5}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollBy(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-ne v1, v2, :cond_20

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    :goto_f
    if-ne v1, v2, :cond_21

    .line 508
    .line 509
    move-object v10, v2

    .line 510
    goto :goto_11

    .line 511
    :cond_21
    :goto_10
    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->listener:Landroidx/compose/ui/scrollcapture/ScrollCapture;

    .line 512
    .line 513
    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/ScrollCapture;->scrollCaptureInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 514
    .line 515
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    check-cast v4, Ljava/lang/Runnable;

    .line 521
    .line 522
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 523
    .line 524
    .line 525
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    :goto_11
    return-object v10

    .line 528
    :pswitch_8
    iget-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 531
    .line 532
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 533
    .line 534
    iget-boolean v2, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 535
    .line 536
    if-eqz v2, :cond_23

    .line 537
    .line 538
    if-eq v2, v7, :cond_22

    .line 539
    .line 540
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    check-cast v4, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 552
    .line 553
    iput-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 554
    .line 555
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 556
    .line 557
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 558
    .line 559
    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-direct {v2, v3, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 567
    .line 568
    .line 569
    iget-object v3, v4, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->textInputService:Landroidx/compose/ui/text/input/TextInputService;

    .line 570
    .line 571
    iget-object v5, v3, Landroidx/compose/ui/text/input/TextInputService;->platformTextInputService:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 572
    .line 573
    invoke-interface {v5}, Landroidx/compose/ui/text/input/PlatformTextInputService;->startInput()V

    .line 574
    .line 575
    .line 576
    new-instance v6, Landroidx/compose/ui/text/input/TextInputSession;

    .line 577
    .line 578
    invoke-direct {v6, v3, v5}, Landroidx/compose/ui/text/input/TextInputSession;-><init>(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/PlatformTextInputService;)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextInputService;->_currentInputSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 582
    .line 583
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    .line 587
    .line 588
    const/4 v5, 0x4

    .line 589
    invoke-direct {v3, v0, v4, v5}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v1, :cond_24

    .line 600
    .line 601
    move-object v10, v1

    .line 602
    goto :goto_13

    .line 603
    :cond_24
    :goto_12
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 604
    .line 605
    .line 606
    :goto_13
    return-object v10

    .line 607
    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 608
    .line 609
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 610
    .line 611
    if-eqz v1, :cond_26

    .line 612
    .line 613
    if-ne v1, v7, :cond_25

    .line 614
    .line 615
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_25
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_15

    .line 623
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 629
    .line 630
    new-instance v3, Landroidx/paging/ChannelFlowCollector;

    .line 631
    .line 632
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 633
    .line 634
    invoke-direct {v3, v4, v2}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 638
    .line 639
    invoke-interface {v1, v3, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-ne v1, v0, :cond_27

    .line 644
    .line 645
    move-object v10, v0

    .line 646
    goto :goto_15

    .line 647
    :cond_27
    :goto_14
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    :goto_15
    return-object v10

    .line 650
    :pswitch_a
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 651
    .line 652
    iget-boolean v0, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 653
    .line 654
    if-eqz v0, :cond_29

    .line 655
    .line 656
    if-ne v0, v7, :cond_28

    .line 657
    .line 658
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto :goto_16

    .line 662
    :cond_28
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_17

    .line 666
    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Landroidx/compose/material3/ripple/RippleNode;

    .line 672
    .line 673
    iget-object v0, v0, Landroidx/compose/material3/ripple/RippleNode;->animatedAlpha:Landroidx/compose/animation/core/Animatable;

    .line 674
    .line 675
    new-instance v2, Ljava/lang/Float;

    .line 676
    .line 677
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 678
    .line 679
    .line 680
    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    .line 681
    .line 682
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    move-object v1, v2

    .line 686
    move-object v2, v4

    .line 687
    const/4 v4, 0x0

    .line 688
    const/16 v6, 0xc

    .line 689
    .line 690
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-ne v0, v8, :cond_2a

    .line 695
    .line 696
    move-object v10, v8

    .line 697
    goto :goto_17

    .line 698
    :cond_2a
    :goto_16
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    :goto_17
    return-object v10

    .line 701
    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 702
    .line 703
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 704
    .line 705
    if-eqz v1, :cond_2c

    .line 706
    .line 707
    if-ne v1, v7, :cond_2b

    .line 708
    .line 709
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_18

    .line 713
    :cond_2b
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_19

    .line 717
    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Landroidx/compose/material3/internal/AnimatedShapeState;

    .line 723
    .line 724
    check-cast v4, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 725
    .line 726
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 727
    .line 728
    invoke-virtual {v1, v4, v5}, Landroidx/compose/material3/internal/AnimatedShapeState;->animateToShape(Landroidx/compose/foundation/shape/CornerBasedShape;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-ne v1, v0, :cond_2d

    .line 733
    .line 734
    move-object v10, v0

    .line 735
    goto :goto_19

    .line 736
    :cond_2d
    :goto_18
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    :goto_19
    return-object v10

    .line 739
    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 740
    .line 741
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 742
    .line 743
    if-eqz v1, :cond_2f

    .line 744
    .line 745
    if-ne v1, v7, :cond_2e

    .line 746
    .line 747
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_1a

    .line 751
    :cond_2e
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_1b

    .line 755
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 761
    .line 762
    invoke-interface {v1}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    new-instance v2, Landroidx/paging/ChannelFlowCollector;

    .line 767
    .line 768
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 769
    .line 770
    const/4 v3, 0x6

    .line 771
    invoke-direct {v2, v4, v3}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 772
    .line 773
    .line 774
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 775
    .line 776
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-ne v1, v0, :cond_30

    .line 781
    .line 782
    move-object v10, v0

    .line 783
    goto :goto_1b

    .line 784
    :cond_30
    :goto_1a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    :goto_1b
    return-object v10

    .line 787
    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 788
    .line 789
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 790
    .line 791
    if-eqz v1, :cond_32

    .line 792
    .line 793
    if-ne v1, v7, :cond_31

    .line 794
    .line 795
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    goto :goto_1c

    .line 799
    :cond_31
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_1d

    .line 803
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 809
    .line 810
    check-cast v4, Landroidx/compose/foundation/interaction/Interaction;

    .line 811
    .line 812
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 813
    .line 814
    invoke-virtual {v1, v4, v5}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->animateElevation(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-ne v1, v0, :cond_33

    .line 819
    .line 820
    move-object v10, v0

    .line 821
    goto :goto_1d

    .line 822
    :cond_33
    :goto_1c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    :goto_1d
    return-object v10

    .line 825
    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 826
    .line 827
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 828
    .line 829
    if-eqz v1, :cond_35

    .line 830
    .line 831
    if-ne v1, v7, :cond_34

    .line 832
    .line 833
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    goto :goto_1f

    .line 837
    :cond_34
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    goto :goto_20

    .line 841
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 847
    .line 848
    check-cast v4, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 849
    .line 850
    iget v2, v4, Landroidx/compose/material3/FloatingActionButtonElevation;->defaultElevation:F

    .line 851
    .line 852
    iget v3, v4, Landroidx/compose/material3/FloatingActionButtonElevation;->pressedElevation:F

    .line 853
    .line 854
    iget v6, v4, Landroidx/compose/material3/FloatingActionButtonElevation;->hoveredElevation:F

    .line 855
    .line 856
    iget v4, v4, Landroidx/compose/material3/FloatingActionButtonElevation;->focusedElevation:F

    .line 857
    .line 858
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 859
    .line 860
    iput v2, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->defaultElevation:F

    .line 861
    .line 862
    iput v3, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->pressedElevation:F

    .line 863
    .line 864
    iput v6, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->hoveredElevation:F

    .line 865
    .line 866
    iput v4, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->focusedElevation:F

    .line 867
    .line 868
    invoke-virtual {v1, v5}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->snapElevation(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-ne v1, v0, :cond_36

    .line 873
    .line 874
    goto :goto_1e

    .line 875
    :cond_36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 876
    .line 877
    :goto_1e
    if-ne v1, v0, :cond_37

    .line 878
    .line 879
    move-object v10, v0

    .line 880
    goto :goto_20

    .line 881
    :cond_37
    :goto_1f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 882
    .line 883
    :goto_20
    return-object v10

    .line 884
    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 885
    .line 886
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 887
    .line 888
    if-eqz v1, :cond_39

    .line 889
    .line 890
    if-ne v1, v7, :cond_38

    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_21

    .line 896
    :cond_38
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto :goto_22

    .line 900
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Landroidx/compose/ui/platform/Clipboard;

    .line 906
    .line 907
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 908
    .line 909
    invoke-static {v4}, Landroidx/compose/foundation/internal/ClipboardUtils;->toClipEntry(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 914
    .line 915
    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/platform/Clipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    if-ne v1, v0, :cond_3a

    .line 920
    .line 921
    move-object v10, v0

    .line 922
    goto :goto_22

    .line 923
    :cond_3a
    :goto_21
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    :goto_22
    return-object v10

    .line 926
    :pswitch_10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 927
    .line 928
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 929
    .line 930
    if-eqz v1, :cond_3c

    .line 931
    .line 932
    if-ne v1, v7, :cond_3b

    .line 933
    .line 934
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v10, p1

    .line 938
    .line 939
    goto :goto_23

    .line 940
    :cond_3b
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    goto :goto_23

    .line 944
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 950
    .line 951
    if-eqz v1, :cond_3e

    .line 952
    .line 953
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 956
    .line 957
    invoke-interface {v4, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-ne v1, v0, :cond_3d

    .line 962
    .line 963
    move-object v10, v0

    .line 964
    goto :goto_23

    .line 965
    :cond_3d
    move-object v10, v1

    .line 966
    :cond_3e
    :goto_23
    return-object v10

    .line 967
    :pswitch_11
    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;

    .line 968
    .line 969
    iget-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 972
    .line 973
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 974
    .line 975
    iget-boolean v2, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 976
    .line 977
    if-eqz v2, :cond_40

    .line 978
    .line 979
    if-ne v2, v7, :cond_3f

    .line 980
    .line 981
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    goto :goto_24

    .line 985
    :cond_3f
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    goto :goto_25

    .line 989
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    new-instance v2, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 993
    .line 994
    const/16 v3, 0x13

    .line 995
    .line 996
    invoke-direct {v2, v4, v3}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 997
    .line 998
    .line 999
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    new-instance v3, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 1004
    .line 1005
    invoke-direct {v3, v4, v0, v7}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v10, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1011
    .line 1012
    check-cast v2, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 1013
    .line 1014
    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-ne v0, v1, :cond_41

    .line 1019
    .line 1020
    move-object v10, v1

    .line 1021
    goto :goto_25

    .line 1022
    :cond_41
    :goto_24
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1023
    .line 1024
    :goto_25
    return-object v10

    .line 1025
    :pswitch_12
    move-object v13, v4

    .line 1026
    check-cast v13, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 1027
    .line 1028
    iget-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 1031
    .line 1032
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1033
    .line 1034
    iget-boolean v3, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1035
    .line 1036
    if-eqz v3, :cond_43

    .line 1037
    .line 1038
    if-eq v3, v7, :cond_42

    .line 1039
    .line 1040
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_27

    .line 1044
    :cond_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_26

    .line 1048
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    move-object v3, v1

    .line 1052
    iget-object v1, v13, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1053
    .line 1054
    iget-object v4, v13, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textLayoutState:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 1055
    .line 1056
    iget-object v6, v13, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 1057
    .line 1058
    iget-boolean v8, v13, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->singleLine:Z

    .line 1059
    .line 1060
    invoke-virtual {v6, v8}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$androidx_compose_foundation_foundation(Z)Landroidx/compose/ui/text/input/ImeOptions;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    new-instance v11, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;

    .line 1065
    .line 1066
    const/16 v17, 0x8

    .line 1067
    .line 1068
    const/16 v18, 0x1

    .line 1069
    .line 1070
    const/4 v12, 0x1

    .line 1071
    const-class v14, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 1072
    .line 1073
    const-string v15, "onImeActionPerformed"

    .line 1074
    .line 1075
    const-string v16, "onImeActionPerformed-KlQnJC8(I)Z"

    .line 1076
    .line 1077
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v8, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda1;

    .line 1081
    .line 1082
    const/16 v9, 0xc

    .line 1083
    .line 1084
    invoke-direct {v8, v13, v9}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;B)V

    .line 1085
    .line 1086
    .line 1087
    move-object v9, v3

    .line 1088
    move-object v3, v6

    .line 1089
    iget-object v6, v13, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->stylusHandwritingTrigger:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1090
    .line 1091
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 1092
    .line 1093
    invoke-static {v13, v12}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v12

    .line 1097
    check-cast v12, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 1098
    .line 1099
    move-object v14, v8

    .line 1100
    new-instance v8, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda2;

    .line 1101
    .line 1102
    invoke-direct {v8, v13, v2}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;B)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v10, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1108
    .line 1109
    move-object v2, v4

    .line 1110
    move-object v4, v11

    .line 1111
    move-object v7, v12

    .line 1112
    move-object v11, v9

    .line 1113
    move-object v9, v5

    .line 1114
    move-object v5, v14

    .line 1115
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/text/input/internal/Node;->platformSpecificTextInputSession(Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda1;Lkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/ui/platform/ViewConfiguration;Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$$ExternalSyntheticLambda2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    if-ne v0, v11, :cond_44

    .line 1120
    .line 1121
    move-object v10, v11

    .line 1122
    goto :goto_27

    .line 1123
    :cond_44
    :goto_26
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 1124
    .line 1125
    .line 1126
    :goto_27
    return-object v10

    .line 1127
    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1128
    .line 1129
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1130
    .line 1131
    if-eqz v1, :cond_46

    .line 1132
    .line 1133
    if-eq v1, v7, :cond_45

    .line 1134
    .line 1135
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_29

    .line 1139
    :cond_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_28

    .line 1143
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 1149
    .line 1150
    check-cast v4, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 1151
    .line 1152
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1153
    .line 1154
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->establishTextInputSession(Landroidx/compose/ui/platform/PlatformTextInputModifierNode;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    if-ne v1, v0, :cond_47

    .line 1159
    .line 1160
    move-object v10, v0

    .line 1161
    goto :goto_29

    .line 1162
    :cond_47
    :goto_28
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 1163
    .line 1164
    .line 1165
    :goto_29
    return-object v10

    .line 1166
    :pswitch_14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1167
    .line 1168
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1169
    .line 1170
    if-eqz v1, :cond_49

    .line 1171
    .line 1172
    if-ne v1, v7, :cond_48

    .line 1173
    .line 1174
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_2a

    .line 1178
    :cond_48
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_2b

    .line 1182
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1188
    .line 1189
    check-cast v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1190
    .line 1191
    new-instance v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;

    .line 1192
    .line 1193
    invoke-direct {v3, v4, v7}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 1194
    .line 1195
    .line 1196
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1197
    .line 1198
    invoke-static {v1, v10, v3, v5, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    if-ne v1, v0, :cond_4a

    .line 1203
    .line 1204
    move-object v10, v0

    .line 1205
    goto :goto_2b

    .line 1206
    :cond_4a
    :goto_2a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1207
    .line 1208
    :goto_2b
    return-object v10

    .line 1209
    :pswitch_15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1210
    .line 1211
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1212
    .line 1213
    if-eqz v1, :cond_4c

    .line 1214
    .line 1215
    if-ne v1, v7, :cond_4b

    .line 1216
    .line 1217
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_2c

    .line 1221
    :cond_4b
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_2d

    .line 1225
    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1231
    .line 1232
    iget-object v2, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    iget-wide v8, v6, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1239
    .line 1240
    sget v6, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 1241
    .line 1242
    const/16 v6, 0x20

    .line 1243
    .line 1244
    shr-long/2addr v8, v6

    .line 1245
    long-to-int v6, v8

    .line 1246
    invoke-interface {v2, v6}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    iget-object v1, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1251
    .line 1252
    if-eqz v1, :cond_4d

    .line 1253
    .line 1254
    invoke-virtual {v1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    :cond_4d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    iget-object v1, v10, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1262
    .line 1263
    iget-object v6, v1, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 1264
    .line 1265
    iget-object v6, v6, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 1266
    .line 1267
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    invoke-static {v2, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    check-cast v4, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 1282
    .line 1283
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1284
    .line 1285
    invoke-virtual {v4, v1, v5}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->bringIntoView(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    if-ne v1, v0, :cond_4e

    .line 1290
    .line 1291
    move-object v10, v0

    .line 1292
    goto :goto_2d

    .line 1293
    :cond_4e
    :goto_2c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1294
    .line 1295
    :goto_2d
    return-object v10

    .line 1296
    :pswitch_16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1297
    .line 1298
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1299
    .line 1300
    if-eqz v1, :cond_50

    .line 1301
    .line 1302
    if-ne v1, v7, :cond_4f

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_2e

    .line 1308
    :cond_4f
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_2f

    .line 1312
    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 1318
    .line 1319
    check-cast v4, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 1320
    .line 1321
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1322
    .line 1323
    invoke-static {v1, v4, v5}, Landroidx/glance/BackgroundKt;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    if-ne v1, v0, :cond_51

    .line 1328
    .line 1329
    move-object v10, v0

    .line 1330
    goto :goto_2f

    .line 1331
    :cond_51
    :goto_2e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1332
    .line 1333
    :goto_2f
    return-object v10

    .line 1334
    :pswitch_17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1335
    .line 1336
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1337
    .line 1338
    if-eqz v1, :cond_53

    .line 1339
    .line 1340
    if-ne v1, v7, :cond_52

    .line 1341
    .line 1342
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_30

    .line 1346
    :cond_52
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_31

    .line 1350
    :cond_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1356
    .line 1357
    new-instance v2, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 1358
    .line 1359
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 1360
    .line 1361
    invoke-direct {v2, v4, v10}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 1362
    .line 1363
    .line 1364
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1365
    .line 1366
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    if-ne v1, v0, :cond_54

    .line 1371
    .line 1372
    move-object v10, v0

    .line 1373
    goto :goto_31

    .line 1374
    :cond_54
    :goto_30
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1375
    .line 1376
    :goto_31
    return-object v10

    .line 1377
    :pswitch_18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1378
    .line 1379
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1380
    .line 1381
    if-eqz v1, :cond_56

    .line 1382
    .line 1383
    if-ne v1, v7, :cond_55

    .line 1384
    .line 1385
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_33

    .line 1389
    :cond_55
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_34

    .line 1393
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 1399
    .line 1400
    iget-boolean v2, v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->isIndirectPointerEvent:Z

    .line 1401
    .line 1402
    if-eqz v2, :cond_57

    .line 1403
    .line 1404
    const/high16 v2, -0x40800000    # -1.0f

    .line 1405
    .line 1406
    goto :goto_32

    .line 1407
    :cond_57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    :goto_32
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 1410
    .line 1411
    iget-object v4, v4, Landroidx/compose/foundation/gestures/ScrollableNode;->scrollLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1412
    .line 1413
    iget-wide v8, v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->velocity:J

    .line 1414
    .line 1415
    invoke-static {v8, v9, v2}, Landroidx/compose/ui/unit/Velocity;->times-adjELrA(JF)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v1

    .line 1419
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1420
    .line 1421
    invoke-virtual {v4, v1, v2, v3, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->onScrollStopped-BMRW4eQ(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    if-ne v1, v0, :cond_58

    .line 1426
    .line 1427
    move-object v10, v0

    .line 1428
    goto :goto_34

    .line 1429
    :cond_58
    :goto_33
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1430
    .line 1431
    :goto_34
    return-object v10

    .line 1432
    :pswitch_19
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1433
    .line 1434
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1435
    .line 1436
    if-eqz v1, :cond_5a

    .line 1437
    .line 1438
    if-ne v1, v7, :cond_59

    .line 1439
    .line 1440
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_35

    .line 1444
    :cond_59
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_36

    .line 1448
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    .line 1454
    .line 1455
    iget-object v1, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->scrollLogic:Landroidx/compose/foundation/gestures/ScrollLogic;

    .line 1456
    .line 1457
    sget-object v2, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 1458
    .line 1459
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1460
    .line 1461
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1462
    .line 1463
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1464
    .line 1465
    invoke-virtual {v1, v2, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    if-ne v1, v0, :cond_5b

    .line 1470
    .line 1471
    move-object v10, v0

    .line 1472
    goto :goto_36

    .line 1473
    :cond_5b
    :goto_35
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1474
    .line 1475
    :goto_36
    return-object v10

    .line 1476
    :pswitch_1a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1477
    .line 1478
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1479
    .line 1480
    if-eqz v1, :cond_5d

    .line 1481
    .line 1482
    if-ne v1, v7, :cond_5c

    .line 1483
    .line 1484
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_37

    .line 1488
    :cond_5c
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_38

    .line 1492
    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1498
    .line 1499
    check-cast v4, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 1500
    .line 1501
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1502
    .line 1503
    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    if-ne v1, v0, :cond_5e

    .line 1508
    .line 1509
    move-object v10, v0

    .line 1510
    goto :goto_38

    .line 1511
    :cond_5e
    :goto_37
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1512
    .line 1513
    :goto_38
    return-object v10

    .line 1514
    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1515
    .line 1516
    iget-boolean v1, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1517
    .line 1518
    if-eqz v1, :cond_60

    .line 1519
    .line 1520
    if-ne v1, v7, :cond_5f

    .line 1521
    .line 1522
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_39

    .line 1526
    :cond_5f
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_3a

    .line 1530
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v1, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1536
    .line 1537
    check-cast v4, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 1538
    .line 1539
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1540
    .line 1541
    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    if-ne v1, v0, :cond_61

    .line 1546
    .line 1547
    move-object v10, v0

    .line 1548
    goto :goto_3a

    .line 1549
    :cond_61
    :goto_39
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1550
    .line 1551
    :goto_3a
    return-object v10

    .line 1552
    :pswitch_1c
    iget-object v0, v5, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1553
    .line 1554
    move-object v1, v0

    .line 1555
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 1556
    .line 1557
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1558
    .line 1559
    iget-boolean v2, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1560
    .line 1561
    if-eqz v2, :cond_63

    .line 1562
    .line 1563
    if-ne v2, v7, :cond_62

    .line 1564
    .line 1565
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1566
    .line 1567
    .line 1568
    goto :goto_3b

    .line 1569
    :catchall_1
    move-exception v0

    .line 1570
    goto :goto_3d

    .line 1571
    :cond_62
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_3c

    .line 1575
    :cond_63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v1, v7}, Landroidx/compose/material3/SliderState;->setDragging$androidx_compose_material3_material3(Z)V

    .line 1579
    .line 1580
    .line 1581
    :try_start_3
    iget-object v8, v1, Landroidx/compose/material3/SliderState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 1582
    .line 1583
    iget-object v10, v1, Landroidx/compose/material3/SliderState;->dragScope:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 1584
    .line 1585
    sget-object v2, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 1586
    .line 1587
    move-object v9, v4

    .line 1588
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1589
    .line 1590
    iput-boolean v7, v5, Landroidx/compose/material3/SliderState$drag$2;->label:Z

    .line 1591
    .line 1592
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    new-instance v6, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 1596
    .line 1597
    const/4 v11, 0x0

    .line 1598
    move-object v7, v2

    .line 1599
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v6, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1606
    if-ne v2, v0, :cond_64

    .line 1607
    .line 1608
    move-object v10, v0

    .line 1609
    goto :goto_3c

    .line 1610
    :cond_64
    :goto_3b
    invoke-virtual {v1, v3}, Landroidx/compose/material3/SliderState;->setDragging$androidx_compose_material3_material3(Z)V

    .line 1611
    .line 1612
    .line 1613
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1614
    .line 1615
    :goto_3c
    return-object v10

    .line 1616
    :goto_3d
    invoke-virtual {v1, v3}, Landroidx/compose/material3/SliderState;->setDragging$androidx_compose_material3_material3(Z)V

    .line 1617
    .line 1618
    .line 1619
    throw v0

    .line 1620
    nop

    .line 1621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_0
    .end packed-switch
.end method
