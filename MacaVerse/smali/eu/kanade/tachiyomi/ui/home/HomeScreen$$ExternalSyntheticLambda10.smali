.class public final synthetic Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/util/Tab;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/util/Tab;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;->f$0:Leu/kanade/presentation/util/Tab;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda10;->f$0:Leu/kanade/presentation/util/Tab;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    if-eq v6, v2, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcafe/adriel/voyager/navigator/tab/Tab;->getOptions(Landroidx/compose/runtime/GapComposer;)Lcafe/adriel/voyager/navigator/tab/TabOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v5, v0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->title:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 57
    .line 58
    const/16 v27, 0x6180

    .line 59
    .line 60
    const v28, 0x1affe

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const-wide/16 v17, 0x0

    .line 76
    .line 77
    const/16 v19, 0x2

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x1

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    move-object/from16 v24, v0

    .line 90
    .line 91
    move-object/from16 v25, v1

    .line 92
    .line 93
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v25, v1

    .line 98
    .line 99
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 108
    .line 109
    move-object/from16 v5, p2

    .line 110
    .line 111
    check-cast v5, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    and-int/lit8 v6, v5, 0x3

    .line 118
    .line 119
    if-eq v6, v2, :cond_2

    .line 120
    .line 121
    move v4, v3

    .line 122
    :cond_2
    and-int/lit8 v2, v5, 0x1

    .line 123
    .line 124
    move-object v10, v1

    .line 125
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 126
    .line 127
    invoke-virtual {v10, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-interface {v0, v10}, Lcafe/adriel/voyager/navigator/tab/Tab;->getOptions(Landroidx/compose/runtime/GapComposer;)Lcafe/adriel/voyager/navigator/tab/TabOptions;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v5, v1, Lcafe/adriel/voyager/navigator/tab/TabOptions;->icon:Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 138
    .line 139
    invoke-interface {v0, v10}, Lcafe/adriel/voyager/navigator/tab/Tab;->getOptions(Landroidx/compose/runtime/GapComposer;)Lcafe/adriel/voyager/navigator/tab/TabOptions;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v6, v0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->title:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v11, 0x8

    .line 146
    .line 147
    const/16 v12, 0xc

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const-wide/16 v8, 0x0

    .line 151
    .line 152
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
