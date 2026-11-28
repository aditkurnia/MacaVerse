.class public final synthetic Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic f$1:F

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;FZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/material3/internal/FloatProducer;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;->f$1:F

    .line 6
    .line 7
    iput-boolean p3, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;->f$2:Z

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
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-boolean v3, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 7
    .line 8
    iget v4, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;->f$1:F

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/material3/internal/FloatProducer;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    cmpl-float v0, p0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    div-float/2addr p0, v4

    .line 26
    add-float/2addr p0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v2

    .line 29
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 37
    .line 38
    invoke-static {v1, p0}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    cmpl-float v0, p0, v1

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    div-float/2addr p0, v4

    .line 57
    add-float/2addr p0, v2

    .line 58
    div-float p0, v2, p0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p0, v2

    .line 62
    :goto_2
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move v2, v1

    .line 68
    :cond_3
    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
