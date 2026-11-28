.class public final synthetic Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 12
    const/4 p2, 0x1

    iput-byte p2, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/layout/WindowInsets;)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p2, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    and-int/2addr p2, v2

    .line 30
    move-object v10, p1

    .line 31
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v10, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/16 p2, 0xf

    .line 41
    .line 42
    invoke-static {p1, p1, p2}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {p1, p1, p2}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance p1, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, v3, p2}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const p2, 0x1201df2b

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const v11, 0x30d80

    .line 64
    .line 65
    .line 66
    const/16 v12, 0x12

    .line 67
    .line 68
    iget-boolean v4, p0, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static/range {v4 .. v12}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {v1, v3, p1, p0}, Landroidx/room/TransactorKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_1
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    .line 103
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 106
    .line 107
    instance-of p0, p2, Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 108
    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    check-cast p2, Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 133
    .line 134
    invoke-interface {p2}, Lkotlinx/coroutines/CopyableThreadContextElement;->copyForChild()Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object p0, p2

    .line 140
    check-cast p0, Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 141
    .line 142
    :goto_2
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 150
    .line 151
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 162
    .line 163
    invoke-interface {p2, p0}, Lkotlinx/coroutines/CopyableThreadContextElement;->mergeForChild(Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_3
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
