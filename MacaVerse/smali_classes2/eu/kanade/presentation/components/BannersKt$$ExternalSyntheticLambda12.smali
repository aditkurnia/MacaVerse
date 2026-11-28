.class public final synthetic Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Magnifier is only supported on API level 28 and higher."

    .line 5
    .line 6
    sget-object v3, Landroidx/compose/foundation/PlatformMagnifierFactoryApi29Impl;->INSTANCE:Landroidx/compose/foundation/PlatformMagnifierFactoryApi29Impl;

    .line 7
    .line 8
    sget-object v4, Landroidx/compose/foundation/PlatformMagnifierFactoryApi28Impl;->INSTANCE:Landroidx/compose/foundation/PlatformMagnifierFactoryApi28Impl;

    .line 9
    .line 10
    const/16 v5, 0x1c

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const-wide v7, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iget-object v9, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object p0, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/ui/unit/Density;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 27
    .line 28
    iget-wide v0, p1, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v1, p1, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long v0, v0

    .line 49
    shl-long/2addr v0, v6

    .line 50
    int-to-long p0, p0

    .line 51
    and-long/2addr p0, v7

    .line 52
    or-long/2addr p0, v0

    .line 53
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-direct {v0, p1, v6}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    invoke-direct {p1, p0, v9, v6}, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/foundation/Magnifier_androidKt;->isPlatformMagnifierSupported$default()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    if-ne p0, v5, :cond_0

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    :cond_0
    invoke-static {v0, p1, v3}, Landroidx/compose/foundation/Magnifier_androidKt;->magnifier-jPUL71Q$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/PlatformMagnifierFactory;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v1

    .line 98
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 99
    .line 100
    iget-wide v0, p1, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-wide v1, p1, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 111
    .line 112
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    int-to-long v0, v0

    .line 121
    shl-long/2addr v0, v6

    .line 122
    int-to-long p0, p0

    .line 123
    and-long/2addr p0, v7

    .line 124
    or-long/2addr p0, v0

    .line 125
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;

    .line 139
    .line 140
    const/4 v6, 0x2

    .line 141
    invoke-direct {v0, p1, v6}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;

    .line 145
    .line 146
    invoke-direct {p1, p0, v9, v6}, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/foundation/Magnifier_androidKt;->isPlatformMagnifierSupported$default()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    if-ne p0, v5, :cond_2

    .line 158
    .line 159
    move-object v3, v4

    .line 160
    :cond_2
    invoke-static {v0, p1, v3}, Landroidx/compose/foundation/Magnifier_androidKt;->magnifier-jPUL71Q$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/PlatformMagnifierFactory;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v1

    .line 169
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-wide v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 175
    .line 176
    and-long/2addr v0, v7

    .line 177
    long-to-int p1, v0

    .line 178
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    new-instance p1, Landroidx/compose/ui/unit/Dp;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
