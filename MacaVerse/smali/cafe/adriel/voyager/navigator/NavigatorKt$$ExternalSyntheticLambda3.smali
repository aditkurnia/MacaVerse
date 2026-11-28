.class public final synthetic Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$4:Ljava/lang/Object;

    .line 12
    .line 13
    iput p6, p0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$5:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$5:I

    .line 10
    .line 11
    iget-object v5, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$4:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Landroidx/compose/material3/MotionScheme;

    .line 25
    .line 26
    move-object v10, v3

    .line 27
    check-cast v10, Landroidx/compose/material3/Shapes;

    .line 28
    .line 29
    move-object v11, v2

    .line 30
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 31
    .line 32
    move-object v12, v5

    .line 33
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    move-object/from16 v13, p1

    .line 36
    .line 37
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v0, p2

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 v0, v4, 0x1

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object v1, v7

    .line 59
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 60
    .line 61
    move-object v2, v6

    .line 62
    check-cast v2, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 63
    .line 64
    check-cast v5, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 65
    .line 66
    move-object/from16 v6, p1

    .line 67
    .line 68
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    or-int/lit8 v3, v4, 0x1

    .line 78
    .line 79
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget-object v3, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v4, v0, Lcafe/adriel/voyager/navigator/NavigatorKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/AnimatableKt;->UpdateInitialAndTargetValues(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    move-object v1, v7

    .line 94
    check-cast v1, Landroidx/compose/animation/core/TransitionInstance;

    .line 95
    .line 96
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 103
    .line 104
    move v0, v4

    .line 105
    move-object v4, v2

    .line 106
    move-object v2, v6

    .line 107
    move-object/from16 v6, p1

    .line 108
    .line 109
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    move-object/from16 v7, p2

    .line 112
    .line 113
    check-cast v7, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_2
    move v0, v4

    .line 131
    move-object v1, v7

    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    check-cast v6, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 135
    .line 136
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    move-object v4, v2

    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 142
    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 146
    .line 147
    move-object/from16 v7, p2

    .line 148
    .line 149
    check-cast v7, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    or-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    move-object v15, v6

    .line 161
    move-object v6, v2

    .line 162
    move-object v2, v15

    .line 163
    invoke-static/range {v1 .. v7}, Lcafe/adriel/voyager/navigator/NavigatorKt;->Navigator(Ljava/util/List;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
