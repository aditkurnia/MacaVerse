.class public final synthetic Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$1:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/foundation/layout/PaddingValues;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iget-object v5, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    iget-object v6, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    :cond_0
    and-int/2addr p2, v3

    .line 29
    move-object v11, p1

    .line 30
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 31
    .line 32
    invoke-virtual {v11, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 47
    .line 48
    iget-wide v8, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    iget-object v10, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/ListItemKt;->TrailingDecorator-Yv3_QuU(FJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 64
    .line 65
    if-eq v0, v2, :cond_2

    .line 66
    .line 67
    move v1, v3

    .line 68
    :cond_2
    and-int/2addr p2, v3

    .line 69
    move-object v11, p1

    .line 70
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 71
    .line 72
    invoke-virtual {v11, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 87
    .line 88
    iget-wide v8, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    iget-object v10, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/ListItemKt;->LeadingDecorator-Yv3_QuU(FJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
