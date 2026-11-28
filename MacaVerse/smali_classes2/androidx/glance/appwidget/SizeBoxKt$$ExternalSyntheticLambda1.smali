.class public final synthetic Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/glance/appwidget/SizeMode;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(IJLandroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$0:Landroidx/glance/appwidget/SizeMode;

    .line 8
    .line 9
    iput-wide p2, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$1:J

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;JLandroidx/glance/appwidget/SizeMode;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$0:Landroidx/glance/appwidget/SizeMode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    and-int/lit8 p2, p2, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    move-object p2, p1

    .line 21
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 41
    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    sget-object p2, Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1$1;->INSTANCE:Landroidx/glance/appwidget/SizeBoxKt$SizeBox$1$1$1;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 50
    .line 51
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    const v0, -0x28c122f7

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    const v0, -0x20ad3f64

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Landroidx/compose/runtime/GapComposer;->applier:Landroidx/compose/runtime/AbstractApplier;

    .line 66
    .line 67
    instance-of v0, v0, Landroidx/glance/Applier;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->startNode()V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance p2, Landroidx/compose/ui/unit/DpSize;

    .line 86
    .line 87
    iget-wide v2, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$1:J

    .line 88
    .line 89
    invoke-direct {p2, v2, v3}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    invoke-direct {v0, v2}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-direct {p2, v0}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$0:Landroidx/glance/appwidget/SizeMode;

    .line 108
    .line 109
    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object p0, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/Stack;->invalidApplier()V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    throw p0

    .line 139
    :pswitch_0
    move-object v3, p1

    .line 140
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-wide v1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$1:J

    .line 152
    .line 153
    iget-object v4, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$0:Landroidx/glance/appwidget/SizeMode;

    .line 154
    .line 155
    iget-object v5, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static/range {v0 .. v5}, Lcoil3/size/SizeKt;->ForEachSize-eVKgIn8(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
