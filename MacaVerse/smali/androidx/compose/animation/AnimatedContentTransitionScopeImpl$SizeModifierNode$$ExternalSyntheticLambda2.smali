.class public final synthetic Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->approachPlaceable:Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v7, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->approachSize:J

    .line 29
    .line 30
    iget p0, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 31
    .line 32
    iget v9, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 33
    .line 34
    int-to-long v10, p0

    .line 35
    shl-long/2addr v10, v6

    .line 36
    int-to-long v12, v9

    .line 37
    and-long/2addr v12, v4

    .line 38
    or-long v9, v10, v12

    .line 39
    .line 40
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 41
    .line 42
    shr-long v11, v7, v6

    .line 43
    .line 44
    long-to-int p0, v11

    .line 45
    shr-long v11, v9, v6

    .line 46
    .line 47
    long-to-int v11, v11

    .line 48
    sub-int/2addr p0, v11

    .line 49
    int-to-float p0, p0

    .line 50
    div-float/2addr p0, v3

    .line 51
    and-long/2addr v7, v4

    .line 52
    long-to-int v7, v7

    .line 53
    and-long v8, v9, v4

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    sub-int/2addr v7, v8

    .line 57
    int-to-float v7, v7

    .line 58
    div-float/2addr v7, v3

    .line 59
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 60
    .line 61
    add-float v3, v1, v2

    .line 62
    .line 63
    mul-float/2addr v3, p0

    .line 64
    add-float/2addr v1, v2

    .line 65
    mul-float/2addr v1, v7

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v2, p0

    .line 75
    shl-long/2addr v2, v6

    .line 76
    int-to-long v6, v1

    .line 77
    and-long/2addr v4, v6

    .line 78
    or-long v1, v2, v4

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->lookaheadPlaceable:Landroidx/compose/ui/layout/Placeable;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-wide v7, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode;->lookaheadSize:J

    .line 92
    .line 93
    iget p0, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 94
    .line 95
    iget v9, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 96
    .line 97
    int-to-long v10, p0

    .line 98
    shl-long/2addr v10, v6

    .line 99
    int-to-long v12, v9

    .line 100
    and-long/2addr v12, v4

    .line 101
    or-long v9, v10, v12

    .line 102
    .line 103
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 104
    .line 105
    shr-long v11, v7, v6

    .line 106
    .line 107
    long-to-int p0, v11

    .line 108
    shr-long v11, v9, v6

    .line 109
    .line 110
    long-to-int v11, v11

    .line 111
    sub-int/2addr p0, v11

    .line 112
    int-to-float p0, p0

    .line 113
    div-float/2addr p0, v3

    .line 114
    and-long/2addr v7, v4

    .line 115
    long-to-int v7, v7

    .line 116
    and-long v8, v9, v4

    .line 117
    .line 118
    long-to-int v8, v8

    .line 119
    sub-int/2addr v7, v8

    .line 120
    int-to-float v7, v7

    .line 121
    div-float/2addr v7, v3

    .line 122
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 123
    .line 124
    add-float v3, v1, v2

    .line 125
    .line 126
    mul-float/2addr v3, p0

    .line 127
    add-float/2addr v1, v2

    .line 128
    mul-float/2addr v1, v7

    .line 129
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-long v2, p0

    .line 138
    shl-long/2addr v2, v6

    .line 139
    int-to-long v6, v1

    .line 140
    and-long/2addr v4, v6

    .line 141
    or-long v1, v2, v4

    .line 142
    .line 143
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
