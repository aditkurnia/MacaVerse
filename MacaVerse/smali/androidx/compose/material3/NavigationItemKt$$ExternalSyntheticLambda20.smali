.class public final synthetic Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lkotlin/Function;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/Function;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->$r8$classId:B

    .line 2
    .line 3
    iput-wide p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$0:J

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/Function;

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$3:I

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
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/Function;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$3:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$0:J

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/Function;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    iget p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$3:I

    .line 59
    .line 60
    or-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda20;->f$0:J

    .line 67
    .line 68
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/BadgeKt;->Indicator-3J-VO9M(JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
