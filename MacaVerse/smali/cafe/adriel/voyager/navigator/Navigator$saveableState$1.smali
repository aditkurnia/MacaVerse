.class public final Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $stateKey:Ljava/lang/Object;

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;->$stateKey:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator$saveableState$1;->$stateKey:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p4, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 p2, p4, 0x6

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    move-object p2, p3

    .line 37
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_0
    or-int/2addr p4, v3

    .line 47
    :cond_1
    and-int/lit16 p2, p4, 0x83

    .line 48
    .line 49
    const/16 v0, 0x82

    .line 50
    .line 51
    if-eq p2, v0, :cond_2

    .line 52
    .line 53
    move v2, v5

    .line 54
    :cond_2
    and-int/lit8 p2, p4, 0x1

    .line 55
    .line 56
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 57
    .line 58
    invoke-virtual {p3, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    check-cast p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 65
    .line 66
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 67
    .line 68
    and-int/lit8 p2, p4, 0xe

    .line 69
    .line 70
    or-int/lit8 p2, p2, 0x30

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p1, v1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 91
    .line 92
    check-cast p4, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 v0, p4, 0x6

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    move-object v0, p3

    .line 109
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    move v3, v4

    .line 118
    :cond_4
    or-int v0, p4, v3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v0, p4

    .line 122
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 123
    .line 124
    if-nez p4, :cond_7

    .line 125
    .line 126
    move-object p4, p3

    .line 127
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 128
    .line 129
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    if-eqz p4, :cond_6

    .line 134
    .line 135
    const/16 p4, 0x20

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/16 p4, 0x10

    .line 139
    .line 140
    :goto_2
    or-int/2addr v0, p4

    .line 141
    :cond_7
    and-int/lit16 p4, v0, 0x93

    .line 142
    .line 143
    const/16 v3, 0x92

    .line 144
    .line 145
    if-eq p4, v3, :cond_8

    .line 146
    .line 147
    move v2, v5

    .line 148
    :cond_8
    and-int/lit8 p4, v0, 0x1

    .line 149
    .line 150
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 151
    .line 152
    invoke-virtual {p3, p4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-eqz p4, :cond_9

    .line 157
    .line 158
    check-cast p0, Ljava/lang/String;

    .line 159
    .line 160
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 161
    .line 162
    const-string p4, ":"

    .line 163
    .line 164
    invoke-static {p0, p4, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p1, v1, Lcafe/adriel/voyager/navigator/Navigator;->stateKeys:Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object p1, v1, Lcafe/adriel/voyager/navigator/Navigator;->stateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 174
    .line 175
    and-int/lit8 p4, v0, 0x70

    .line 176
    .line 177
    invoke-interface {p1, p0, p2, p3, p4}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
