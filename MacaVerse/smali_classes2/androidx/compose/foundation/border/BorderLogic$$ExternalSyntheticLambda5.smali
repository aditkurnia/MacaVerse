.class public final synthetic Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/Outline$Generic;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic f$3:F

.field public final synthetic f$4:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/AndroidPath;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/geometry/Rect;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/graphics/Outline$Generic;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/graphics/Brush;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/ui/graphics/AndroidPath;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/graphics/Outline$Generic;

    .line 4
    .line 5
    iget-object v4, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/graphics/Brush;

    .line 6
    .line 7
    iget v2, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$3:F

    .line 8
    .line 9
    iget-object v8, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/ui/graphics/AndroidPath;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/geometry/Rect;

    .line 16
    .line 17
    iget v5, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 18
    .line 19
    neg-float v9, v5

    .line 20
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 21
    .line 22
    neg-float v10, v0

    .line 23
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0, v9, v10}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, v1, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 35
    .line 36
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 37
    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float v12, v2, v1

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x1e

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    move-object v11, v6

    .line 48
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    .line 50
    .line 51
    const/16 v7, 0x34

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v2, v3

    .line 55
    move-object v3, v0

    .line 56
    :try_start_1
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    shr-long/2addr v0, v3

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    add-float/2addr v0, v1

    .line 74
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    shr-long/2addr v5, v3

    .line 79
    long-to-int v3, v5

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    div-float/2addr v0, v3

    .line 85
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const-wide v11, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v5, v11

    .line 95
    long-to-int v3, v5

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-float/2addr v3, v1

    .line 101
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    and-long/2addr v5, v11

    .line 106
    long-to-int v1, v5

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-float/2addr v3, v1

    .line 112
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_2
    iget-object v7, v1, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Landroidx/lifecycle/WeakReference;

    .line 134
    .line 135
    invoke-virtual {v7, v0, v3, v5, v6}, Landroidx/lifecycle/WeakReference;->scale-0AR0LA0(FFJ)V

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/16 v7, 0x1c

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    move-object v3, v8

    .line 143
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v11, v12}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 163
    .line 164
    neg-float v1, v9

    .line 165
    neg-float v2, v10

    .line 166
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    :try_start_4
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11, v12}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object v2, v3

    .line 188
    :goto_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Landroidx/lifecycle/WeakReference;

    .line 195
    .line 196
    neg-float v2, v9

    .line 197
    neg-float v3, v10

    .line 198
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 199
    .line 200
    .line 201
    throw v0
.end method
