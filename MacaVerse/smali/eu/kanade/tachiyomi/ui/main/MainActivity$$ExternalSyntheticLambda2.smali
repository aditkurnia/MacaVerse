.class public final synthetic Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object p5, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$3:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/graphics/vector/Animator;Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/graphics/vector/StateVectorConfig;II)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$3:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$3:I

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p0, v1, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v4, v3, v2, p1, p0}, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner;->ProvideBeforeScreenContent(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    check-cast v3, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 42
    .line 43
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    or-int/lit8 p0, v1, 0x1

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {v4, v3, v2, p1, p0}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleStartEffectImpl(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast v4, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 65
    .line 66
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 p0, v1, 0x1

    .line 78
    .line 79
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {v4, v3, v2, p1, p0}, Landroidx/compose/ui/layout/LayoutIdKt;->SubcomposeLayout(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast v4, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 90
    .line 91
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 p0, v1, 0x1

    .line 101
    .line 102
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v4, v3, v2, p1, p0}, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_3
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 113
    .line 114
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    or-int/lit8 p0, p0, 0x1

    .line 126
    .line 127
    invoke-virtual {v4, v3, v2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_4
    move-object v0, v4

    .line 134
    check-cast v0, Landroidx/compose/animation/graphics/vector/Animator;

    .line 135
    .line 136
    move-object v1, v3

    .line 137
    check-cast v1, Landroidx/compose/animation/core/TransitionInstance;

    .line 138
    .line 139
    check-cast v2, Landroidx/compose/animation/graphics/vector/StateVectorConfig;

    .line 140
    .line 141
    move-object v4, p1

    .line 142
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 p1, 0x1001

    .line 150
    .line 151
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget v3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda2;->f$3:I

    .line 156
    .line 157
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/graphics/vector/Animator;->Configure(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/graphics/vector/StateVectorConfig;ILandroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_5
    check-cast v4, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 164
    .line 165
    check-cast v3, Landroid/content/Context;

    .line 166
    .line 167
    check-cast v2, Lcafe/adriel/voyager/navigator/Navigator;

    .line 168
    .line 169
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object p0, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 177
    .line 178
    or-int/lit8 p0, v1, 0x1

    .line 179
    .line 180
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {v4, v3, v2, p1, p0}, Leu/kanade/tachiyomi/ui/main/MainActivity;->HandleOnNewIntent(Landroid/content/Context;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
