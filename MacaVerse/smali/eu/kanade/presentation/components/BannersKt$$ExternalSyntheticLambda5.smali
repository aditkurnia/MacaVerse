.class public final synthetic Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$3:I

    .line 14
    .line 15
    iput p5, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$4:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/RowMeasurePolicy;II[I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput p3, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$3:I

    iput p4, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$4:I

    iput-object p5, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, [Landroidx/compose/ui/layout/Placeable;

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 16
    .line 17
    check-cast v2, [I

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 20
    .line 21
    array-length v0, v4

    .line 22
    move v5, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    aget-object v10, v4, v1

    .line 26
    .line 27
    add-int/lit8 v12, v5, 0x1

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getParentData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    instance-of v7, v6, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    check-cast v6, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v6, v8

    .line 45
    :goto_1
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-object v8, v6, Landroidx/compose/foundation/layout/RowColumnParentData;->crossAxisAlignment:Landroidx/compose/foundation/layout/SpacerKt;

    .line 48
    .line 49
    :cond_1
    move-object v6, v8

    .line 50
    iget v7, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$3:I

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget v8, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 55
    .line 56
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 57
    .line 58
    iget v11, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$4:I

    .line 59
    .line 60
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/foundation/layout/SpacerKt;->align$androidx_compose_foundation_foundation_layout(IILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/layout/Placeable;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object v6, v3, Landroidx/compose/foundation/layout/RowMeasurePolicy;->verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    .line 66
    .line 67
    iget v8, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 68
    .line 69
    invoke-interface {v6, v8, v7}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_2
    aget v5, v2, v5

    .line 74
    .line 75
    invoke-static {p1, v10, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    move v5, v12

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_0
    check-cast v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    check-cast v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    check-cast v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    move v5, v1

    .line 101
    :goto_3
    const/4 v6, 0x0

    .line 102
    if-ge v5, v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 109
    .line 110
    invoke-virtual {p1, v7, v1, v1, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move v4, v1

    .line 121
    :goto_4
    iget v5, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$3:I

    .line 122
    .line 123
    if-ge v4, v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 130
    .line 131
    invoke-virtual {p1, v7, v1, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    move v3, v1

    .line 142
    :goto_5
    if-ge v3, v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 149
    .line 150
    iget v7, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda5;->f$4:I

    .line 151
    .line 152
    add-int/2addr v7, v5

    .line 153
    invoke-virtual {p1, v4, v1, v7, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
