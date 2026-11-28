.class public final synthetic Leu/kanade/presentation/util/ComposableSingletons$NavigatorKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/presentation/util/ComposableSingletons$NavigatorKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Leu/kanade/presentation/util/ComposableSingletons$NavigatorKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 13
    .line 14
    check-cast p2, Ljava/util/Map;

    .line 15
    .line 16
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    and-int/lit8 p4, p0, 0x6

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    move-object p4, p3

    .line 29
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    const/4 p4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p4, 0x2

    .line 40
    :goto_0
    or-int/2addr p4, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p4, p0

    .line 43
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    and-int/lit8 p0, p0, 0x40

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    move-object p0, p3

    .line 52
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p0, p3

    .line 60
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_2
    if-eqz p0, :cond_3

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_3
    or-int/2addr p4, v0

    .line 70
    :cond_4
    and-int/lit16 p0, p4, 0x93

    .line 71
    .line 72
    const/16 v0, 0x92

    .line 73
    .line 74
    if-eq p0, v0, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move v2, v3

    .line 78
    :goto_3
    and-int/lit8 p0, p4, 0x1

    .line 79
    .line 80
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 81
    .line 82
    invoke-virtual {p3, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    and-int/lit8 p0, p4, 0x7e

    .line 89
    .line 90
    invoke-static {p1, p2, p3, p0}, Landroidx/compose/ui/graphics/vector/VectorProperty;->RenderVectorGroup(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 95
    .line 96
    .line 97
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_0
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 101
    .line 102
    check-cast p2, Lcafe/adriel/voyager/core/screen/Screen;

    .line 103
    .line 104
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    check-cast p4, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    and-int/lit8 p1, p0, 0x30

    .line 119
    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    and-int/lit8 p1, p0, 0x40

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    move-object p1, p3

    .line 127
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move-object p1, p3

    .line 135
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    :goto_5
    if-eqz p1, :cond_8

    .line 142
    .line 143
    move v0, v1

    .line 144
    :cond_8
    or-int/2addr p0, v0

    .line 145
    :cond_9
    and-int/lit16 p1, p0, 0x91

    .line 146
    .line 147
    const/16 p4, 0x90

    .line 148
    .line 149
    if-eq p1, p4, :cond_a

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move v2, v3

    .line 153
    :goto_6
    and-int/lit8 p1, p0, 0x1

    .line 154
    .line 155
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 156
    .line 157
    invoke-virtual {p3, p1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    shr-int/lit8 p0, p0, 0x3

    .line 164
    .line 165
    and-int/lit8 p0, p0, 0xe

    .line 166
    .line 167
    invoke-interface {p2, p0, p3}, Lcafe/adriel/voyager/core/screen/Screen;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
