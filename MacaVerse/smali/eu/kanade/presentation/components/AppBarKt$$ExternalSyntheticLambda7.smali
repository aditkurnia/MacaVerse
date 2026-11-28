.class public final synthetic Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/components/AppBar$Action;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/components/AppBar$Action;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/presentation/components/AppBar$Action;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/presentation/components/AppBar$Action;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    move-object v8, p1

    .line 28
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 29
    .line 30
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Leu/kanade/presentation/components/AppBar$Action;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 37
    .line 38
    iget-object p1, p0, Leu/kanade/presentation/components/AppBar$Action;->iconTint:Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const p1, -0xe06ee9a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 55
    .line 56
    iget-wide p1, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 57
    .line 58
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-wide v6, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const p2, -0xe06f299

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 70
    .line 71
    .line 72
    iget-wide p1, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    iget-object v4, p0, Leu/kanade/presentation/components/AppBar$Action;->title:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 91
    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    move v2, v3

    .line 95
    :cond_3
    and-int/2addr p2, v3

    .line 96
    move-object v10, p1

    .line 97
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 98
    .line 99
    invoke-virtual {v10, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object v4, p0, Leu/kanade/presentation/components/AppBar$Action;->onClick:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    iget-boolean v6, p0, Leu/kanade/presentation/components/AppBar$Action;->enabled:Z

    .line 108
    .line 109
    new-instance p1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda7;

    .line 110
    .line 111
    invoke-direct {p1, p0, v3}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/presentation/components/AppBar$Action;B)V

    .line 112
    .line 113
    .line 114
    const p0, -0x3506aac1    # -8170143.5f

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/high16 v11, 0x180000

    .line 122
    .line 123
    const/16 v12, 0x3a

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
