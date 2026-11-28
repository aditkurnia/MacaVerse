.class public final synthetic Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda10;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    iget-object p1, v0, Lkotlinx/coroutines/android/HandlerContext;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {p1, v0, p0, v1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 51
    .line 52
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/os/Bundle;

    .line 55
    .line 56
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->atomicParentLifecycleOwner:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    new-instance v1, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;

    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;-><init>(Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 84
    .line 85
    const/16 v5, 0xd

    .line 86
    .line 87
    invoke-direct {v3, p1, v1, v5}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v3, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    const/16 p1, 0x16

    .line 94
    .line 95
    invoke-direct {v3, p1}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;-><init>(B)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->startEvents:[Landroidx/lifecycle/Lifecycle$Event;

    .line 99
    .line 100
    array-length v1, p1

    .line 101
    :goto_1
    if-ge v4, v1, :cond_1

    .line 102
    .line 103
    aget-object v5, p1, v4

    .line 104
    .line 105
    iget-object v6, v0, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 106
    .line 107
    invoke-static {v6, v5}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->safeHandleLifecycleEvent(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance p1, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 114
    .line 115
    invoke-direct {p1, v3, v0, p0, v2}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 122
    .line 123
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Landroidx/work/impl/model/Preference;

    .line 126
    .line 127
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Landroidx/work/impl/model/PreferenceDao_Impl;->__insertAdapterOfPreference:Landroidx/work/impl/model/WorkSpecDao_Impl$1;

    .line 133
    .line 134
    invoke-virtual {v0, p1, p0}, Landroidx/tracing/Trace;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    .line 143
    .line 144
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 147
    .line 148
    check-cast p1, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 149
    .line 150
    iget-boolean v4, v0, Landroidx/compose/ui/platform/WrappedComposition;->disposed:Z

    .line 151
    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v5, p1, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    .line 159
    .line 160
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object p0, v0, Landroidx/compose/ui/platform/WrappedComposition;->lastContent:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 165
    .line 166
    iget-object v6, v0, Landroidx/compose/ui/platform/WrappedComposition;->addedToLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 167
    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_2

    .line 187
    .line 188
    new-instance p0, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda10;

    .line 189
    .line 190
    invoke-direct {p0, v0, v4, v1}, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    iput-object v4, v0, Landroidx/compose/ui/platform/WrappedComposition;->addedToLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    check-cast v4, Landroidx/lifecycle/LifecycleRegistry;

    .line 204
    .line 205
    iget-object v1, v4, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    .line 206
    .line 207
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-ltz v1, :cond_4

    .line 214
    .line 215
    iget-object v1, v0, Landroidx/compose/ui/platform/WrappedComposition;->original:Landroidx/compose/runtime/CompositionImpl;

    .line 216
    .line 217
    new-instance v4, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;

    .line 218
    .line 219
    invoke-direct {v4, v0, p1, p0, v2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 223
    .line 224
    const p1, -0x66c1ecc8

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v3, p1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/CompositionImpl;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v2, v0

    .line 239
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 240
    .line 241
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;

    .line 244
    .line 245
    move-object v1, p1

    .line 246
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 247
    .line 248
    iget-object v5, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->layerBlock:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 249
    .line 250
    const/4 v6, 0x4

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v2, v0

    .line 262
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 263
    .line 264
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier;

    .line 267
    .line 268
    move-object v1, p1

    .line 269
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 270
    .line 271
    iget-object v5, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier;->layerBlock:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    const/4 v6, 0x4

    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 285
    .line 286
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Landroidx/compose/foundation/layout/WindowInsets;

    .line 289
    .line 290
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsets;

    .line 291
    .line 292
    new-instance v1, Landroidx/compose/foundation/layout/ExcludeInsets;

    .line 293
    .line 294
    invoke-direct {v1, p0, p1}, Landroidx/compose/foundation/layout/ExcludeInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, v0, Landroidx/compose/material3/internal/MutableWindowInsets;->insets$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 298
    .line 299
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_7
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 308
    .line 309
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Landroid/view/View;

    .line 312
    .line 313
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 314
    .line 315
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->incrementAccessors(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;

    .line 319
    .line 320
    const/4 v1, 0x4

    .line 321
    invoke-direct {p1, v0, p0, v1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :pswitch_8
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Landroidx/compose/foundation/layout/PaddingNode;

    .line 328
    .line 329
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 332
    .line 333
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 334
    .line 335
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/PaddingNode;->rtlAware:Z

    .line 336
    .line 337
    iget v2, v0, Landroidx/compose/foundation/layout/PaddingNode;->start:F

    .line 338
    .line 339
    if-eqz v1, :cond_5

    .line 340
    .line 341
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iget v0, v0, Landroidx/compose/foundation/layout/PaddingNode;->top:F

    .line 346
    .line 347
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {p1, p0, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_5
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget v0, v0, Landroidx/compose/foundation/layout/PaddingNode;->top:F

    .line 360
    .line 361
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-virtual {p1, p0, v1, v0, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 367
    .line 368
    .line 369
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_9
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 375
    .line 376
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Landroidx/compose/animation/core/TransitionInstance;

    .line 379
    .line 380
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 381
    .line 382
    iget-object p1, v0, Landroidx/compose/animation/core/Transition;->_transitions:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 383
    .line 384
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;

    .line 388
    .line 389
    invoke-direct {p1, v0, p0, v1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :pswitch_a
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 396
    .line 397
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 400
    .line 401
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 402
    .line 403
    iget-object p1, v0, Landroidx/compose/animation/core/Transition;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 404
    .line 405
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;

    .line 409
    .line 410
    invoke-direct {p1, v0, p0, v2}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_b
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v5, v0

    .line 417
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 418
    .line 419
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 422
    .line 423
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 424
    .line 425
    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 426
    .line 427
    new-instance v8, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;

    .line 428
    .line 429
    const/4 p1, 0x0

    .line 430
    invoke-direct {v8, p0, p1}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V

    .line 431
    .line 432
    .line 433
    const/4 v9, 0x1

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 437
    .line 438
    .line 439
    new-instance p0, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;

    .line 440
    .line 441
    invoke-direct {p0, v4}, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;-><init>(B)V

    .line 442
    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_c
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 448
    .line 449
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 452
    .line 453
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 454
    .line 455
    iget-object p1, v0, Landroidx/compose/animation/core/InfiniteTransition;->_animations:Landroidx/compose/runtime/collection/MutableVector;

    .line 456
    .line 457
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object p1, v0, Landroidx/compose/animation/core/InfiniteTransition;->refreshChildNeeded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 461
    .line 462
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;

    .line 468
    .line 469
    invoke-direct {p1, v0, p0, v3}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    return-object p1

    .line 473
    :pswitch_d
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 476
    .line 477
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Landroidx/compose/animation/ZIndexModifierNode;

    .line 480
    .line 481
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 482
    .line 483
    iget p0, p0, Landroidx/compose/animation/ZIndexModifierNode;->zIndex:F

    .line 484
    .line 485
    invoke-virtual {p1, v0, v4, v4, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 486
    .line 487
    .line 488
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_e
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Landroidx/activity/FullyDrawnReporter;

    .line 494
    .line 495
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 500
    .line 501
    iget-object p1, v0, Landroidx/activity/FullyDrawnReporter;->lock:Ljava/lang/Object;

    .line 502
    .line 503
    monitor-enter p1

    .line 504
    :try_start_0
    iget-boolean v1, v0, Landroidx/activity/FullyDrawnReporter;->reportedFullyDrawn:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 505
    .line 506
    monitor-exit p1

    .line 507
    if-eqz v1, :cond_6

    .line 508
    .line 509
    new-instance p0, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;

    .line 510
    .line 511
    invoke-direct {p0, v3}, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;-><init>(B)V

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_6
    new-instance p1, Landroidx/activity/compose/ReportDrawnComposition;

    .line 516
    .line 517
    invoke-direct {p1, v0, p0}, Landroidx/activity/compose/ReportDrawnComposition;-><init>(Landroidx/activity/FullyDrawnReporter;Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    new-instance p0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;

    .line 521
    .line 522
    invoke-direct {p0, p1, v4}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$lambda$1$0$$inlined$onDispose$2;-><init>(Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    :goto_4
    return-object p0

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    move-object p0, v0

    .line 528
    monitor-exit p1

    .line 529
    throw p0

    .line 530
    :pswitch_f
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 533
    .line 534
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Landroidx/activity/compose/ComposeBackHandler;

    .line 537
    .line 538
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 539
    .line 540
    invoke-virtual {v0, p0}, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;->addHandler(Landroidx/activity/compose/internal/BackHandlerCompat;)V

    .line 541
    .line 542
    .line 543
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;

    .line 544
    .line 545
    invoke-direct {p1, v0, p0, v4}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 546
    .line 547
    .line 548
    return-object p1

    .line 549
    :pswitch_10
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Landroidx/compose/runtime/ControlledComposition;

    .line 552
    .line 553
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Landroidx/collection/MutableScatterSet;

    .line 556
    .line 557
    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    .line 558
    .line 559
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/CompositionImpl;->recordWriteOf(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    if-eqz p0, :cond_7

    .line 563
    .line 564
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object p0

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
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
