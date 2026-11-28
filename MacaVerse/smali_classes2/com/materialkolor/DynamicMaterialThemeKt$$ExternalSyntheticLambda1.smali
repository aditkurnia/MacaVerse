.class public final synthetic Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/material3/ColorScheme;

.field public final synthetic f$1:Landroidx/compose/material3/Shapes;

.field public final synthetic f$2:Landroidx/compose/material3/Typography;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/ColorScheme;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/material3/Shapes;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/Typography;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/ColorScheme;

    iput-object p2, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/material3/Shapes;

    iput-object p3, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/Typography;

    iput-object p4, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v6, p1

    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v2, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/ColorScheme;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/material3/Shapes;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/Typography;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-int/lit8 v0, p2, 0x3

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v0, v2, :cond_0

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    and-int/2addr p2, v1

    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    iget-object v1, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/ColorScheme;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/material3/Shapes;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/Typography;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/materialkolor/DynamicMaterialThemeKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    :goto_1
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
