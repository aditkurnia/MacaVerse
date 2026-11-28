.class public final synthetic Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "progressPathProvider-wzdHmys(FFFJZLandroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x6

    .line 10
    const-class v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 11
    .line 12
    const-string v4, "progressPathProvider"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v5, "progressPathProvider-wzdHmys(FFFJZLandroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x6

    .line 24
    const-class v3, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 25
    .line 26
    const-string v4, "progressPathProvider"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    check-cast p3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    check-cast p4, Landroidx/compose/ui/geometry/Size;

    .line 23
    .line 24
    iget-wide p2, p4, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 25
    .line 26
    check-cast p5, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    check-cast p6, Landroidx/compose/ui/graphics/AndroidPath;

    .line 33
    .line 34
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p6}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->progressPathProvider-wzdHmys(FZLandroidx/compose/ui/graphics/AndroidPath;)V

    .line 39
    .line 40
    .line 41
    return-object p6

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    check-cast p3, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    check-cast p4, Landroidx/compose/ui/geometry/Size;

    .line 59
    .line 60
    iget-wide p2, p4, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 61
    .line 62
    check-cast p5, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    check-cast p6, Landroidx/compose/ui/graphics/AndroidPath;

    .line 69
    .line 70
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, p6}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->progressPathProvider-wzdHmys(FZLandroidx/compose/ui/graphics/AndroidPath;)V

    .line 75
    .line 76
    .line 77
    return-object p6

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
