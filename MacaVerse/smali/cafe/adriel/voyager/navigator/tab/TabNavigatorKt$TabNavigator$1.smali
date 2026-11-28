.class public final Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1;->$content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 29
    .line 30
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    check-cast p3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, p3, 0x6

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    and-int/lit8 v0, p3, 0x8

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, p2

    .line 59
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x2

    .line 70
    :goto_1
    or-int/2addr p3, v0

    .line 71
    :cond_2
    and-int/lit8 v0, p3, 0x13

    .line 72
    .line 73
    const/16 v3, 0x12

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eq v0, v3, :cond_3

    .line 77
    .line 78
    move v0, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v0, v1

    .line 81
    :goto_2
    and-int/lit8 v3, p3, 0x1

    .line 82
    .line 83
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 84
    .line 85
    invoke-virtual {p2, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    and-int/lit8 v0, p3, 0xe

    .line 92
    .line 93
    if-eq v0, v2, :cond_5

    .line 94
    .line 95
    and-int/lit8 p3, p3, 0x8

    .line 96
    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v4, v1

    .line 107
    :cond_5
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 114
    .line 115
    if-ne p3, v0, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance p3, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 118
    .line 119
    invoke-direct {p3, p1}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;-><init>(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast p3, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 126
    .line 127
    const p1, -0x68e595cf

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;->LocalTabNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1$1;

    .line 143
    .line 144
    invoke-direct {v0, p0, p3}, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabNavigator$1$1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcafe/adriel/voyager/navigator/tab/TabNavigator;)V

    .line 145
    .line 146
    .line 147
    const p0, -0x5beb2fc4

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/16 p3, 0x38

    .line 155
    .line 156
    invoke-static {p1, p0, p2, p3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
