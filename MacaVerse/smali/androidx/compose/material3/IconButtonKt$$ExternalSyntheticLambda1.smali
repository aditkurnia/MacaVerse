.class public final synthetic Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput p7, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$7:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$2:Z

    iput-object p6, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$7:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$7:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Landroidx/compose/material3/TooltipState;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    move-object v10, v0

    .line 26
    check-cast v10, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    move-object v11, p1

    .line 29
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 p1, v1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget-object v8, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-boolean v9, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 45
    .line 46
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/internal/LayoutUtilKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 55
    .line 56
    check-cast v2, Landroidx/compose/material3/IconButtonColors;

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 p1, v1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-object v0, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    move-object v1, v4

    .line 75
    move-object v4, v2

    .line 76
    iget-boolean v2, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 77
    .line 78
    iget-object v5, p0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/BadgeKt;->IconButtonImpl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
