.class public final synthetic Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v5, "trackPathProvider-yzxVdVo(FFFJLandroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;"

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v1, 0x5

    .line 11
    const-class v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 12
    .line 13
    const-string/jumbo v4, "trackPathProvider"

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string/jumbo v5, "trackPathProvider-yzxVdVo(FFFJLandroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v1, 0x5

    .line 27
    const-class v3, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 28
    .line 29
    const-string/jumbo v4, "trackPathProvider"

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$2;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    check-cast p3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    check-cast p4, Landroidx/compose/ui/geometry/Size;

    .line 25
    .line 26
    iget-wide p1, p4, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 27
    .line 28
    check-cast p5, Landroidx/compose/ui/graphics/AndroidPath;

    .line 29
    .line 30
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->circularShapes:Landroidx/compose/material3/internal/CircularShapes;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/material3/internal/CircularShapes;->trackPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p5, v2, v1}, Landroidx/compose/material3/internal/ShapeUtilKt;->toPath$default(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/compose/ui/graphics/AndroidPath;ZI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p5

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    check-cast p3, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    check-cast p4, Landroidx/compose/ui/geometry/Size;

    .line 60
    .line 61
    iget-wide p1, p4, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 62
    .line 63
    check-cast p5, Landroidx/compose/ui/graphics/AndroidPath;

    .line 64
    .line 65
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 68
    .line 69
    iget-object p0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->circularShapes:Landroidx/compose/material3/internal/CircularShapes;

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/compose/material3/internal/CircularShapes;->trackPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-static {p0, p5, v2, v1}, Landroidx/compose/material3/internal/ShapeUtilKt;->toPath$default(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/compose/ui/graphics/AndroidPath;ZI)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object p5

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
