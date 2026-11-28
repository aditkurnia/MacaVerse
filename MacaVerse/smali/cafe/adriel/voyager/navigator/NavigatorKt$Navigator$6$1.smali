.class public final Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $disposeBehavior:Ljava/lang/Object;

.field public final synthetic $navigator:Ljava/lang/Object;

.field public final synthetic $onBackPressed:Lkotlin/Function;

.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$disposeBehavior:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iput-object p3, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$navigator:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$onBackPressed:Lkotlin/Function;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$r8$classId:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$disposeBehavior:Ljava/lang/Object;

    iput-object p2, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$navigator:Ljava/lang/Object;

    iput-object p3, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$onBackPressed:Lkotlin/Function;

    iput-object p4, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$onBackPressed:Lkotlin/Function;

    .line 4
    .line 5
    iget-object v2, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$navigator:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$disposeBehavior:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v5, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    :cond_0
    and-int/2addr p2, v6

    .line 29
    move-object v9, p1

    .line 30
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 31
    .line 32
    invoke-virtual {v9, p2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object v5, v3

    .line 39
    check-cast v5, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    iget-object v6, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 49
    .line 50
    invoke-static/range {v5 .. v10}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;->RecursiveProvideBeforeScreenContent(Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    check-cast v2, Lcafe/adriel/voyager/navigator/Navigator;

    .line 69
    .line 70
    and-int/lit8 v0, p2, 0x3

    .line 71
    .line 72
    if-eq v0, v5, :cond_2

    .line 73
    .line 74
    move v0, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v0, v4

    .line 77
    :goto_1
    and-int/2addr p2, v6

    .line 78
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    check-cast v3, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 87
    .line 88
    iget-boolean p2, v3, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;->disposeSteps:Z

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    const p2, 0x684bb64b

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1, v4}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt;->StepDisposableEffect(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const p2, 0x68135bca

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v2, v1, p1, v4}, Landroidx/tracing/Trace;->NavigatorBackHandler(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$Navigator$6$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, v2, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
