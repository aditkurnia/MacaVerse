.class public final synthetic Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/glance/ImageProvider;Landroidx/glance/GlanceModifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$3:Z

    .line 12
    .line 13
    iput p4, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$6:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$3:Z

    iput p2, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$6:I

    iput-object p3, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$3:Z

    iput-object p2, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput p4, p0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, v0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$6:I

    .line 11
    .line 12
    iget-boolean v0, v0, Landroidx/glance/ImageKt$$ExternalSyntheticLambda6;->f$3:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    and-int/lit8 v7, v4, 0x3

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v12, 0x0

    .line 38
    if-eq v7, v8, :cond_0

    .line 39
    .line 40
    move v7, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v7, v12

    .line 43
    :goto_0
    and-int/2addr v2, v4

    .line 44
    move-object v9, v1

    .line 45
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 46
    .line 47
    invoke-virtual {v9, v2, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const v0, 0x1c04d4c2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x6

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    move-object/from16 v16, v9

    .line 72
    .line 73
    invoke-static/range {v13 .. v18}, Leu/kanade/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const v0, 0x1c060a08

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 97
    .line 98
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x4

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v6 .. v11}, Leu/kanade/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_0
    check-cast v4, Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 119
    .line 120
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 125
    .line 126
    move-object/from16 v6, p2

    .line 127
    .line 128
    check-cast v6, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    or-int/2addr v2, v5

    .line 134
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v0, v4, v3, v1, v2}, Landroidx/core/os/ExecutorCompat;->TextFieldSelectionHandle(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_1
    check-cast v4, Landroidx/glance/ImageProvider;

    .line 145
    .line 146
    check-cast v3, Landroidx/glance/GlanceModifier;

    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 151
    .line 152
    move-object/from16 v6, p2

    .line 153
    .line 154
    check-cast v6, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    or-int/2addr v2, v5

    .line 160
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v4, v3, v0, v1, v2}, Landroidx/tracing/Trace;->ImageElement-2B5xSZc(Landroidx/glance/ImageProvider;Landroidx/glance/GlanceModifier;ILandroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
