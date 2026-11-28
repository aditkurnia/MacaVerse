.class public final Lcoil3/ImageLoader$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;
.implements Lcom/google/firebase/components/ComponentContainer;


# instance fields
.field public application:Ljava/lang/Object;

.field public componentRegistry:Ljava/lang/Object;

.field public defaults:Ljava/lang/Object;

.field public extras:Ljava/lang/Object;

.field public logger:Ljava/lang/Object;

.field public memoryCacheLazy:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lcoil3/request/ImageRequest$Defaults;->DEFAULT:Lcoil3/request/ImageRequest$Defaults;

    .line 11
    .line 12
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lcoil3/Extras$Builder;

    .line 22
    .line 23
    invoke-direct {p1}, Lcoil3/Extras$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, -0x5a45073

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    and-int/2addr v3, v6

    .line 38
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 53
    .line 54
    iget-object v4, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroidx/compose/material3/TextFieldLabelPosition$Inside;

    .line 57
    .line 58
    iget-object v5, v0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, v5

    .line 61
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    iget-object v5, v0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v12, v5

    .line 66
    check-cast v12, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 67
    .line 68
    iget-object v5, v0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v13, v5

    .line 71
    check-cast v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 72
    .line 73
    iget-object v5, v0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v14, v5

    .line 76
    check-cast v14, Landroidx/compose/material3/TextFieldColors;

    .line 77
    .line 78
    const/16 v17, 0x30

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    sget-object v15, Leu/kanade/presentation/components/AppBarKt;->lambda$-369852425:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    move-object v2, v3

    .line 93
    move-object/from16 v3, p1

    .line 94
    .line 95
    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/internal/Icons$Filled;->CommonDecorationBox(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object/from16 v16, v2

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    new-instance v3, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    const/16 v4, 0x19

    .line 113
    .line 114
    move-object/from16 v5, p1

    .line 115
    .line 116
    invoke-direct {v3, v1, v0, v5, v4}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public build()Lcoil3/RealImageLoader;
    .locals 13

    .line 1
    new-instance v0, Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcoil3/request/ImageRequest$Defaults;

    .line 10
    .line 11
    iget-object v3, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcoil3/Extras$Builder;

    .line 14
    .line 15
    new-instance v4, Lcoil3/Extras;

    .line 16
    .line 17
    iget-object v3, v3, Lcoil3/Extras$Builder;->data:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/hippo/unifile/IOUtils;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v4, v3}, Lcoil3/Extras;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x1fff

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v2, v5, v5, v4, v3}, Lcoil3/request/ImageRequest$Defaults;->copy$default(Lcoil3/request/ImageRequest$Defaults;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/Extras;I)Lcoil3/request/ImageRequest$Defaults;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, v4}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lkotlin/InitializedLazyImpl;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    new-instance v4, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    const/16 v5, 0x13

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_0
    new-instance v5, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-direct {v5, v6}, Lcoil3/RealImageLoaderKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lcoil3/ComponentRegistry;

    .line 73
    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    new-instance v7, Lcoil3/ComponentRegistry;

    .line 77
    .line 78
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 79
    .line 80
    move-object v9, v8

    .line 81
    move-object v10, v8

    .line 82
    move-object v11, v8

    .line 83
    move-object v12, v8

    .line 84
    invoke-direct/range {v7 .. v12}, Lcoil3/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v7

    .line 88
    :cond_1
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v7, p0

    .line 91
    check-cast v7, Lcoil3/util/DebugLogger;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v7}, Lcoil3/RealImageLoader$Options;-><init>(Landroid/content/Context;Lcoil3/request/ImageRequest$Defaults;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/ComponentRegistry;Lcoil3/util/DebugLogger;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lcoil3/RealImageLoader;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcoil3/RealImageLoader;-><init>(Lcoil3/RealImageLoader$Options;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public components(Lcoil3/ComponentRegistry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public decoderCoroutineContext(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/request/ImageRequest$Defaults;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x3ff7

    .line 7
    .line 8
    invoke-static {v0, v1, p1, v1, v2}, Lcoil3/request/ImageRequest$Defaults;->copy$default(Lcoil3/request/ImageRequest$Defaults;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/Extras;I)Lcoil3/request/ImageRequest$Defaults;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public fetcherCoroutineContext(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/request/ImageRequest$Defaults;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x3ffb

    .line 7
    .line 8
    invoke-static {v0, p1, v1, v1, v2}, Lcoil3/request/ImageRequest$Defaults;->copy$default(Lcoil3/request/ImageRequest$Defaults;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/Extras;I)Lcoil3/request/ImageRequest$Defaults;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public get(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;
    .locals 1

    .line 49
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/components/ComponentContainer;

    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->get(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 51
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 52
    const-string v0, "."

    .line 53
    invoke-static {p1, v0, p0}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public get(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/firebase/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/firebase/components/ComponentContainer;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lcom/google/firebase/events/Publisher;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p1, Lcom/google/firebase/components/RestrictedComponentContainer$RestrictedPublisher;

    .line 33
    .line 34
    check-cast p0, Lcom/google/firebase/events/Publisher;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v0, "."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public getDeferred(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/OptionalProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/firebase/components/ComponentContainer;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->getDeferred(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/OptionalProvider;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public getDeferred(Ljava/lang/Class;)Lcom/google/firebase/components/OptionalProvider;
    .locals 0

    .line 29
    invoke-static {p1}, Lcom/google/firebase/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcoil3/ImageLoader$Builder;->getDeferred(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/OptionalProvider;

    move-result-object p0

    return-object p0
.end method

.method public getProvider(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/inject/Provider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/firebase/components/ComponentContainer;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/inject/Provider;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;
    .locals 0

    .line 29
    invoke-static {p1}, Lcom/google/firebase/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcoil3/ImageLoader$Builder;->getProvider(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/inject/Provider;

    move-result-object p0

    return-object p0
.end method

.method public logger(Lcoil3/util/DebugLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public maximize(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;IIIIII)Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [I

    .line 10
    .line 11
    const-string v5, "momentsR"

    .line 12
    .line 13
    if-eqz v3, :cond_b

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcoil3/util/IntPair;->bottom(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;[I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v6, v0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, [I

    .line 22
    .line 23
    const-string v7, "momentsG"

    .line 24
    .line 25
    if-eqz v6, :cond_a

    .line 26
    .line 27
    invoke-static {v1, v2, v6}, Lcoil3/util/IntPair;->bottom(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;[I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v8, v0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, [I

    .line 34
    .line 35
    const-string v9, "momentsB"

    .line 36
    .line 37
    if-eqz v8, :cond_9

    .line 38
    .line 39
    invoke-static {v1, v2, v8}, Lcoil3/util/IntPair;->bottom(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;[I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-object v10, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [I

    .line 46
    .line 47
    const-string/jumbo v11, "weights"

    .line 48
    .line 49
    .line 50
    if-eqz v10, :cond_8

    .line 51
    .line 52
    invoke-static {v1, v2, v10}, Lcoil3/util/IntPair;->bottom(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;[I)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    const/4 v14, -0x1

    .line 59
    move/from16 v4, p4

    .line 60
    .line 61
    move v15, v14

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    move-wide v13, v12

    .line 65
    move/from16 v12, p3

    .line 66
    .line 67
    :goto_0
    if-ge v12, v4, :cond_7

    .line 68
    .line 69
    move/from16 v17, v3

    .line 70
    .line 71
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, [I

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    invoke-static {v1, v2, v12, v3}, Lcoil3/util/IntPair;->top(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;I[I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int v3, v3, v17

    .line 82
    .line 83
    move/from16 p3, v3

    .line 84
    .line 85
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, [I

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-static {v1, v2, v12, v3}, Lcoil3/util/IntPair;->top(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;I[I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v6

    .line 96
    move/from16 v18, v3

    .line 97
    .line 98
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, [I

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-static {v1, v2, v12, v3}, Lcoil3/util/IntPair;->top(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;I[I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v8

    .line 109
    move/from16 v19, v3

    .line 110
    .line 111
    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, [I

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-static {v1, v2, v12, v3}, Lcoil3/util/IntPair;->top(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;I[I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v10

    .line 122
    if-nez v3, :cond_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    mul-int v20, p3, p3

    .line 126
    .line 127
    mul-int v21, v18, v18

    .line 128
    .line 129
    add-int v21, v21, v20

    .line 130
    .line 131
    mul-int v20, v19, v19

    .line 132
    .line 133
    add-int v0, v20, v21

    .line 134
    .line 135
    int-to-double v0, v0

    .line 136
    move-wide/from16 v20, v0

    .line 137
    .line 138
    int-to-double v0, v3

    .line 139
    div-double v0, v20, v0

    .line 140
    .line 141
    sub-int v20, p5, p3

    .line 142
    .line 143
    sub-int v18, p6, v18

    .line 144
    .line 145
    sub-int v19, p7, v19

    .line 146
    .line 147
    sub-int v3, p8, v3

    .line 148
    .line 149
    if-nez v3, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    mul-int v20, v20, v20

    .line 153
    .line 154
    mul-int v18, v18, v18

    .line 155
    .line 156
    add-int v18, v18, v20

    .line 157
    .line 158
    mul-int v19, v19, v19

    .line 159
    .line 160
    move-wide/from16 v20, v0

    .line 161
    .line 162
    add-int v0, v19, v18

    .line 163
    .line 164
    int-to-double v0, v0

    .line 165
    move-wide/from16 v18, v0

    .line 166
    .line 167
    int-to-double v0, v3

    .line 168
    div-double v0, v18, v0

    .line 169
    .line 170
    add-double v0, v0, v20

    .line 171
    .line 172
    cmpl-double v3, v0, v13

    .line 173
    .line 174
    if-lez v3, :cond_2

    .line 175
    .line 176
    move-wide v13, v0

    .line 177
    move v15, v12

    .line 178
    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    move/from16 v3, v17

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v16

    .line 191
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v16

    .line 195
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v16

    .line 199
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v16

    .line 203
    :cond_7
    new-instance v0, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput v15, v0, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;->cutLocation:I

    .line 209
    .line 210
    iput-wide v13, v0, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;->maximum:D

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_8
    const/16 v16, 0x0

    .line 214
    .line 215
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v16

    .line 219
    :cond_9
    const/16 v16, 0x0

    .line 220
    .line 221
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v16

    .line 225
    :cond_a
    const/16 v16, 0x0

    .line 226
    .line 227
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v16

    .line 231
    :cond_b
    const/16 v16, 0x0

    .line 232
    .line 233
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v16
.end method

.method public memoryCache(Lcoil3/memory/RealMemoryCache;)V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/InitializedLazyImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public setOf(Lcom/google/firebase/components/Qualified;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/firebase/components/ComponentContainer;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->setOf(Lcom/google/firebase/components/Qualified;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public setOfProvider(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/inject/Provider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/firebase/components/ComponentContainer;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->setOfProvider(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/inject/Provider;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 21
    .line 22
    const-string v0, ">>."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public variance(Lcom/materialkolor/quantize/QuantizerWu$Box;)D
    .locals 11

    .line 1
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    if-eqz v2, :cond_a

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    invoke-static {p1, v3}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, [D

    .line 35
    .line 36
    const-string v5, "moments"

    .line 37
    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    iget v6, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 41
    .line 42
    iget v7, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 43
    .line 44
    iget v8, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 45
    .line 46
    invoke-static {v6, v7, v8}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    aget-wide v6, v4, v6

    .line 51
    .line 52
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, [D

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    iget v8, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 59
    .line 60
    iget v9, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 61
    .line 62
    iget v10, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 63
    .line 64
    invoke-static {v8, v9, v10}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    aget-wide v8, v4, v8

    .line 69
    .line 70
    sub-double/2addr v6, v8

    .line 71
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, [D

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget v8, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 78
    .line 79
    iget v9, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 80
    .line 81
    iget v10, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 82
    .line 83
    invoke-static {v8, v9, v10}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    aget-wide v8, v4, v8

    .line 88
    .line 89
    sub-double/2addr v6, v8

    .line 90
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, [D

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget v8, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 97
    .line 98
    iget v9, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 99
    .line 100
    iget v10, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 101
    .line 102
    invoke-static {v8, v9, v10}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    aget-wide v8, v4, v8

    .line 107
    .line 108
    add-double/2addr v6, v8

    .line 109
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, [D

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget v8, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 116
    .line 117
    iget v9, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 118
    .line 119
    iget v10, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 120
    .line 121
    invoke-static {v8, v9, v10}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    aget-wide v8, v4, v8

    .line 126
    .line 127
    sub-double/2addr v6, v8

    .line 128
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, [D

    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    iget v8, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 135
    .line 136
    iget v9, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 137
    .line 138
    iget v10, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 139
    .line 140
    invoke-static {v8, v9, v10}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    aget-wide v8, v4, v8

    .line 145
    .line 146
    add-double/2addr v6, v8

    .line 147
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, [D

    .line 150
    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    iget v8, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 154
    .line 155
    iget v9, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 156
    .line 157
    iget v10, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 158
    .line 159
    invoke-static {v8, v9, v10}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    aget-wide v8, v4, v8

    .line 164
    .line 165
    add-double/2addr v6, v8

    .line 166
    iget-object v4, p0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, [D

    .line 169
    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    iget v5, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 173
    .line 174
    iget v8, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 175
    .line 176
    iget v9, p1, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 177
    .line 178
    invoke-static {v5, v8, v9}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    aget-wide v8, v4, v5

    .line 183
    .line 184
    sub-double/2addr v6, v8

    .line 185
    mul-int/2addr v0, v0

    .line 186
    mul-int/2addr v2, v2

    .line 187
    add-int/2addr v2, v0

    .line 188
    mul-int/2addr v3, v3

    .line 189
    add-int/2addr v3, v2

    .line 190
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, [I

    .line 193
    .line 194
    if-eqz p0, :cond_0

    .line 195
    .line 196
    invoke-static {p1, p0}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    int-to-double v0, v3

    .line 201
    int-to-double p0, p0

    .line 202
    div-double/2addr v0, p0

    .line 203
    sub-double/2addr v6, v0

    .line 204
    return-wide v6

    .line 205
    :cond_0
    const-string/jumbo p0, "weights"

    .line 206
    .line 207
    .line 208
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_9
    const-string p0, "momentsB"

    .line 245
    .line 246
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_a
    const-string p0, "momentsG"

    .line 251
    .line 252
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_b
    const-string p0, "momentsR"

    .line 257
    .line 258
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1
.end method
