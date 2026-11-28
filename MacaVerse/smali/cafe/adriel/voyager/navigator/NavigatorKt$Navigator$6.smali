.class public final Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $onBackPressed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $screens:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$screens:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$key:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 9
    .line 10
    iput-object p4, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$onBackPressed:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    sget-object p2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v8, v0

    .line 35
    check-cast v8, Lcafe/adriel/voyager/navigator/Navigator;

    .line 36
    .line 37
    sget-object v0, Lcafe/adriel/voyager/navigator/internal/NavigatorSaverInternalKt;->LocalNavigatorStateHolder:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 38
    .line 39
    iget-object v5, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$key:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcafe/adriel/voyager/navigator/internal/NavigatorSaverInternalKt;->LocalNavigatorStateHolder:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 57
    .line 58
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorSaverKt;->LocalNavigatorSaver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcafe/adriel/voyager/navigator/NavigatorSaverKt$$ExternalSyntheticLambda1;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    or-int/2addr v1, v2

    .line 75
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr v1, v2

    .line 80
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    or-int/2addr v1, v2

    .line 85
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    or-int/2addr v1, v2

    .line 90
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    if-ne v2, v10, :cond_2

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;-><init>(B)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;

    .line 113
    .line 114
    const/4 v9, 0x4

    .line 115
    invoke-direct/range {v4 .. v9}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v4}, Landroidx/compose/runtime/saveable/SaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    check-cast v2, Landroidx/compose/runtime/saveable/Saver;

    .line 126
    .line 127
    new-array v0, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    move-object v9, v8

    .line 130
    move-object v8, v7

    .line 131
    move-object v7, v6

    .line 132
    move-object v6, v5

    .line 133
    iget-object v5, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$screens:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v1, v4

    .line 144
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    or-int/2addr v1, v4

    .line 149
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    or-int/2addr v1, v4

    .line 154
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v1, v4

    .line 159
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    if-ne v4, v10, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move-object v7, v8

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    :goto_1
    new-instance v4, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;

    .line 171
    .line 172
    invoke-direct/range {v4 .. v9}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda24;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 173
    .line 174
    .line 175
    move-object v7, v8

    .line 176
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    invoke-static {v0, v2, v4, p1, v3}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 186
    .line 187
    iget-object v1, v0, Lcafe/adriel/voyager/navigator/Navigator;->parent:Lcafe/adriel/voyager/navigator/Navigator;

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    iget-object v1, v1, Lcafe/adriel/voyager/navigator/Navigator;->disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    iget-boolean v1, v1, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;->disposeNestedNavigators:Z

    .line 196
    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    const v1, 0x147fa6ca

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    const v1, 0x14b4f60e

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, p1, v3}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt;->NavigatorDisposableEffect(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_4
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    new-instance v1, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;

    .line 224
    .line 225
    iget-object v2, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$onBackPressed:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 228
    .line 229
    invoke-direct {v1, v7, v0, v2, p0}, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;-><init>(Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 230
    .line 231
    .line 232
    const p0, -0x401e73a8

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const/16 v1, 0x38

    .line 240
    .line 241
    invoke-static {p2, p0, p1, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p1, v3}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt;->ChildrenNavigationDisposableEffect(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0
.end method
