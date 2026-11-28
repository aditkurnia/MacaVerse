.class public final synthetic Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->registries:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->savedStates:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5, v4}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 38
    .line 39
    invoke-direct {v3, p0, v5, v4, v2}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "Key "

    .line 44
    .line 45
    const-string p1, " was used multiple times "

    .line 46
    .line 47
    invoke-static {v5, p0, p1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v3

    .line 55
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast v4, Landroidx/compose/material3/TooltipState;

    .line 60
    .line 61
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 62
    .line 63
    new-instance v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-direct {v0, v5, v4, v1}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 70
    .line 71
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->OnLongClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 72
    .line 73
    new-instance v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 74
    .line 75
    invoke-direct {v2, p0, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1
    move-object v0, p0

    .line 85
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    move-object v8, v5

    .line 88
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    move-object v9, v4

    .line 91
    check-cast v9, Landroidx/compose/material3/TooltipState;

    .line 92
    .line 93
    move-object v7, p1

    .line 94
    check-cast v7, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 95
    .line 96
    new-instance v3, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x1

    .line 100
    move-object v6, v3

    .line 101
    invoke-direct/range {v6 .. v11}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_2
    check-cast p0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 115
    .line 116
    check-cast v5, Landroidx/compose/animation/EnterTransitionImpl;

    .line 117
    .line 118
    check-cast v4, Landroidx/compose/animation/ExitTransitionImpl;

    .line 119
    .line 120
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/high16 v0, 0x3f000000    # 0.5f

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    if-eq p1, v1, :cond_3

    .line 131
    .line 132
    if-ne p1, v2, :cond_2

    .line 133
    .line 134
    iget-object p0, v4, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 135
    .line 136
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 137
    .line 138
    if-eqz p0, :cond_1

    .line 139
    .line 140
    iget-wide p0, p0, Landroidx/compose/animation/ScaleConfig;->transformOrigin:J

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-static {v0, v0}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 144
    .line 145
    .line 146
    move-result-wide p0

    .line 147
    :goto_1
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 148
    .line 149
    invoke-direct {v3, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    move-object v3, p0

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    iget-object p0, v5, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 160
    .line 161
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 162
    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    iget-wide p0, p0, Landroidx/compose/animation/ScaleConfig;->transformOrigin:J

    .line 166
    .line 167
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 168
    .line 169
    invoke-direct {v3, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget-object p0, v4, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 174
    .line 175
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 176
    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    iget-wide p0, p0, Landroidx/compose/animation/ScaleConfig;->transformOrigin:J

    .line 180
    .line 181
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 182
    .line 183
    invoke-direct {v3, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 187
    .line 188
    iget-wide p0, v3, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-static {v0, v0}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    :goto_3
    new-instance v3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 196
    .line 197
    invoke-direct {v3, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 198
    .line 199
    .line 200
    :goto_4
    return-object v3

    .line 201
    :pswitch_3
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 202
    .line 203
    check-cast v4, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 204
    .line 205
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 206
    .line 207
    new-instance p1, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 208
    .line 209
    invoke-direct {p1, p0, v5, v4, v1}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_4
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 214
    .line 215
    check-cast v5, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 216
    .line 217
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 220
    .line 221
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v0, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda3;

    .line 227
    .line 228
    invoke-direct {v0, v5, p1, v4}, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda3;-><init>(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-direct {v1, p0, v0, p1, v2}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
