.class public final Lme/saket/swipe/SwipeableActionsState$visibleAction$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Lme/saket/swipe/SwipeableActionsState;


# direct methods
.method public synthetic constructor <init>(Lme/saket/swipe/SwipeableActionsState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme/saket/swipe/SwipeableActionsState$visibleAction$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lme/saket/swipe/SwipeableActionsState$visibleAction$2;->this$0:Lme/saket/swipe/SwipeableActionsState;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lme/saket/swipe/SwipeableActionsState$visibleAction$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, v0, Lme/saket/swipe/SwipeableActionsState$visibleAction$2;->this$0:Lme/saket/swipe/SwipeableActionsState;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lme/saket/swipe/SwipeableActionsState;->swipedAction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lme/saket/swipe/SwipeActionMeta;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v1, v0, Lme/saket/swipe/SwipeableActionsState;->actions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lme/saket/swipe/ActionFinder;

    .line 35
    .line 36
    iget-object v4, v0, Lme/saket/swipe/SwipeableActionsState;->offsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v0, v0, Lme/saket/swipe/SwipeableActionsState;->layoutWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    cmpg-float v5, v4, v5

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_1
    if-gez v5, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v3, v2

    .line 67
    :goto_0
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v1, v1, Lme/saket/swipe/ActionFinder;->right:Ljava/util/List;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v1, v1, Lme/saket/swipe/ActionFinder;->left:Ljava/util/List;

    .line 73
    .line 74
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v5, v0

    .line 79
    cmpl-float v7, v4, v5

    .line 80
    .line 81
    if-lez v7, :cond_4

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    move-wide v9, v7

    .line 99
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    if-eqz v11, :cond_6

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lme/saket/swipe/SwipeAction;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    add-double/2addr v9, v12

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    :goto_3
    if-ge v2, v5, :cond_9

    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lme/saket/swipe/SwipeAction;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    div-double v14, v12, v9

    .line 134
    .line 135
    move-wide/from16 v16, v7

    .line 136
    .line 137
    int-to-double v6, v0

    .line 138
    mul-double/2addr v14, v6

    .line 139
    add-double v14, v14, v16

    .line 140
    .line 141
    float-to-double v6, v4

    .line 142
    cmpg-double v6, v6, v14

    .line 143
    .line 144
    if-gtz v6, :cond_8

    .line 145
    .line 146
    :goto_4
    if-eqz v11, :cond_7

    .line 147
    .line 148
    new-instance v6, Lme/saket/swipe/SwipeActionMeta;

    .line 149
    .line 150
    invoke-direct {v6, v11, v3}, Lme/saket/swipe/SwipeActionMeta;-><init>(Lme/saket/swipe/SwipeAction;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    :goto_5
    const/4 v6, 0x0

    .line 155
    :goto_6
    return-object v6

    .line 156
    :cond_8
    add-double v7, v16, v14

    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v5, "Couldn\'t find any swipe action. Width="

    .line 166
    .line 167
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", offset="

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, ", actions="

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
