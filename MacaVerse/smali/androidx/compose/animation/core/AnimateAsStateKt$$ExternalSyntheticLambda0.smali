.class public final synthetic Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/AnimateAsState;Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/saveable/SaveableHolder;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 19
    .line 20
    check-cast v6, Landroidx/compose/runtime/saveable/Saver;

    .line 21
    .line 22
    check-cast v5, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 23
    .line 24
    check-cast v3, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->registry:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    iput-object v5, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->registry:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_0
    iget-object v0, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->key:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iput-object v4, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->key:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :goto_0
    iput-object v6, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->saver:Landroidx/compose/runtime/saveable/Saver;

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p0, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->value:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v3, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->inputs:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->entry:Landroidx/core/view/MenuHostHelper;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/core/view/MenuHostHelper;->unregister()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    iput-object p0, v7, Landroidx/compose/runtime/saveable/SaveableHolder;->entry:Landroidx/core/view/MenuHostHelper;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/compose/runtime/saveable/SaveableHolder;->register$1()V

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_0
    check-cast v7, Landroidx/compose/animation/core/AnimateAsState;

    .line 72
    .line 73
    check-cast v5, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 74
    .line 75
    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    .line 76
    .line 77
    iget-object v0, v7, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 78
    .line 79
    iget-object v8, v0, Landroidx/compose/animation/core/Animatable;->typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 80
    .line 81
    if-ne v8, v5, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->label:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v0, Landroidx/compose/animation/core/Animatable;

    .line 92
    .line 93
    iget-object v1, v7, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1, v5, v6, v4}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v7, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_4
    iget-object v0, v7, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 106
    .line 107
    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object p0, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    move v1, v2

    .line 122
    :cond_5
    if-eqz v6, :cond_6

    .line 123
    .line 124
    instance-of v0, v3, Landroidx/compose/animation/core/SpringSpec;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    move-object v0, v3

    .line 129
    check-cast v0, Landroidx/compose/animation/core/SpringSpec;

    .line 130
    .line 131
    iget-object v4, v0, Landroidx/compose/animation/core/SpringSpec;->visibilityThreshold:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    iget v3, v0, Landroidx/compose/animation/core/SpringSpec;->dampingRatio:F

    .line 140
    .line 141
    iget v0, v0, Landroidx/compose/animation/core/SpringSpec;->stiffness:F

    .line 142
    .line 143
    new-instance v4, Landroidx/compose/animation/core/SpringSpec;

    .line 144
    .line 145
    invoke-direct {v4, v3, v0, v6}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v4

    .line 149
    :cond_6
    if-eqz v1, :cond_9

    .line 150
    .line 151
    iget-object v0, v7, Landroidx/compose/animation/core/AnimateAsState;->job:Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v0, v7, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 160
    .line 161
    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    iget-object v8, v7, Landroidx/compose/animation/core/AnimateAsState;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 175
    .line 176
    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 177
    .line 178
    new-instance v0, Lcoil3/RealImageLoader$execute$2;

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    move-object v2, p0

    .line 182
    move-object v1, v7

    .line 183
    invoke-direct/range {v0 .. v5}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 184
    .line 185
    .line 186
    const/4 v12, 0x1

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    move-object v11, v0

    .line 190
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v1, Landroidx/compose/animation/core/AnimateAsState;->job:Lkotlinx/coroutines/Job;

    .line 195
    .line 196
    :cond_9
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
