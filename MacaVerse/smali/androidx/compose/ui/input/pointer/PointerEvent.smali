.class public final Landroidx/compose/ui/input/pointer/PointerEvent;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final buttons:I

.field public final changes:Ljava/util/List;

.field public final classification:I

.field public final internalPointerEvent:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

.field public final keyboardModifiers:I

.field public type:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    iput v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->classification:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    iput v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->buttons:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v2

    .line 55
    :goto_2
    iput v0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->keyboardModifiers:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x3

    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v0, :cond_12

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    :goto_3
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 76
    .line 77
    if-ne v5, v6, :cond_4

    .line 78
    .line 79
    move v5, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v5, v2

    .line 82
    :goto_4
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_5
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerClassification;->Pinch:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 89
    .line 90
    if-ne p1, p2, :cond_6

    .line 91
    .line 92
    move p1, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move p1, v2

    .line 95
    :goto_5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    if-eqz p2, :cond_10

    .line 102
    .line 103
    const/16 v6, 0xc

    .line 104
    .line 105
    if-eq p2, v4, :cond_e

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    if-eq p2, v3, :cond_b

    .line 110
    .line 111
    packed-switch p2, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :pswitch_0
    const/4 v2, 0x5

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :pswitch_1
    const/4 v2, 0x4

    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :pswitch_2
    const/4 v2, 0x6

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :pswitch_3
    if-eqz v5, :cond_7

    .line 126
    .line 127
    :goto_6
    move v2, v6

    .line 128
    goto :goto_c

    .line 129
    :cond_7
    if-eqz p1, :cond_8

    .line 130
    .line 131
    :goto_7
    move v2, v7

    .line 132
    goto :goto_c

    .line 133
    :cond_8
    :goto_8
    move v2, v3

    .line 134
    goto :goto_c

    .line 135
    :pswitch_4
    if-eqz v5, :cond_9

    .line 136
    .line 137
    :goto_9
    move v2, v0

    .line 138
    goto :goto_c

    .line 139
    :cond_9
    if-eqz p1, :cond_a

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    :goto_a
    move v2, v4

    .line 143
    goto :goto_c

    .line 144
    :cond_b
    :pswitch_5
    if-eqz v5, :cond_c

    .line 145
    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    goto :goto_c

    .line 149
    :cond_c
    if-eqz p1, :cond_d

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_d
    move v2, v1

    .line 153
    goto :goto_c

    .line 154
    :cond_e
    if-eqz v5, :cond_f

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_f
    if-eqz p1, :cond_8

    .line 158
    .line 159
    const/16 v2, 0x9

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    if-eqz v5, :cond_11

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_11
    if-eqz p1, :cond_a

    .line 166
    .line 167
    const/4 v2, 0x7

    .line 168
    goto :goto_c

    .line 169
    :cond_12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    :goto_b
    if-ge v2, p2, :cond_d

    .line 174
    .line 175
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 180
    .line 181
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_13

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_13
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_14

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :goto_c
    iput v2, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getMotionEvent()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->pointerInputEvent:Landroidx/biometric/BiometricManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->getMotionEvent()Landroid/view/MotionEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
