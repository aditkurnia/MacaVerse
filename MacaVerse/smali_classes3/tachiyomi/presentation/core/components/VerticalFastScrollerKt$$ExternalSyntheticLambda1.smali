.class public final synthetic Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->f$2:I

    .line 8
    .line 9
    iput p4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->f$3:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->f$3:I

    .line 6
    .line 7
    iget v4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->f$2:I

    .line 8
    .line 9
    iget-object v5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v6, v2

    .line 26
    :goto_0
    if-ge v6, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 33
    .line 34
    invoke-virtual {p1, v7, v2, v2, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    move v0, v2

    .line 45
    :goto_1
    if-ge v0, p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 52
    .line 53
    sub-int v6, v4, v3

    .line 54
    .line 55
    invoke-static {p1, v1, v6, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v6, v2

    .line 72
    :goto_2
    if-ge v6, v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 79
    .line 80
    invoke-virtual {p1, v7, v2, v2, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    move v0, v2

    .line 91
    :goto_3
    if-ge v0, p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 98
    .line 99
    sub-int v6, v4, v3

    .line 100
    .line 101
    invoke-static {p1, v1, v6, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
