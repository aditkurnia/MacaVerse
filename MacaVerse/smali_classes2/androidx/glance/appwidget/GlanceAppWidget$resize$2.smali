.class public final Landroidx/glance/appwidget/GlanceAppWidget$resize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic $options:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$r8$classId:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {p0, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$r8$classId:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$r8$classId:B

    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p2, Leu/kanade/domain/ui/model/TimeFormat;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    new-instance p3, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p3, v1, p4, v0}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p3, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p3, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean p0, p3, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->label:Z

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p3, p0}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    check-cast p2, Ljava/util/Set;

    .line 45
    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    .line 48
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    new-instance p1, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-direct {p1, v1, p4, v0}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    iput-boolean p0, p1, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->label:Z

    .line 57
    .line 58
    check-cast p2, Ljava/util/Set;

    .line 59
    .line 60
    iput-object p2, p1, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p3, p1, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p1, Landroidx/glance/session/SessionManagerImpl$scope$1;

    .line 72
    .line 73
    check-cast p2, Landroidx/glance/appwidget/AppWidgetSession;

    .line 74
    .line 75
    check-cast p3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    new-instance p1, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;

    .line 83
    .line 84
    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    invoke-direct {p1, p0, p4, p3}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p1, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_2
    check-cast p1, Landroidx/glance/session/SessionManagerImpl$scope$1;

    .line 102
    .line 103
    check-cast p2, Landroidx/glance/appwidget/AppWidgetSession;

    .line 104
    .line 105
    check-cast p3, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    new-instance p1, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;

    .line 113
    .line 114
    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Landroid/os/Bundle;

    .line 117
    .line 118
    const/4 p3, 0x0

    .line 119
    invoke-direct {p1, p0, p4, p3}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p1, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Leu/kanade/domain/ui/model/TimeFormat;

    .line 17
    .line 18
    iget-boolean p0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->label:Z

    .line 19
    .line 20
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Leu/kanade/domain/ui/UiPreferences;->Companion:Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2, p0}, Leu/kanade/domain/ui/UiPreferences$Companion;->dateTimeFormat(Ljava/lang/String;Leu/kanade/domain/ui/model/TimeFormat;Ljava/util/Locale;Z)Ljava/time/format/DateTimeFormatter;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-boolean v0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->label:Z

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Set;

    .line 44
    .line 45
    check-cast v1, Ljava/util/Set;

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v3, 0x0

    .line 68
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    iget-boolean v4, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->label:Z

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    if-ne v4, v3, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroidx/glance/appwidget/AppWidgetSession;

    .line 95
    .line 96
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    iput-boolean v3, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->label:Z

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, p0}, Landroidx/glance/session/Session;->sendEvent(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v0, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_1
    if-ne p0, v0, :cond_5

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_3
    return-object v1

    .line 126
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 127
    .line 128
    iget-boolean v4, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->label:Z

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    if-ne v4, v3, :cond_6

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Landroidx/glance/appwidget/AppWidgetSession;

    .line 148
    .line 149
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->$options:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Landroid/os/Bundle;

    .line 152
    .line 153
    iput-boolean v3, p0, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;->label:Z

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v2, Landroidx/glance/appwidget/AppWidgetSession$UpdateAppWidgetOptions;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Landroidx/glance/appwidget/AppWidgetSession$UpdateAppWidgetOptions;-><init>(Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2, p0}, Landroidx/glance/session/Session;->sendEvent(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v0, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_4
    if-ne p0, v0, :cond_9

    .line 173
    .line 174
    move-object v1, v0

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_6
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
