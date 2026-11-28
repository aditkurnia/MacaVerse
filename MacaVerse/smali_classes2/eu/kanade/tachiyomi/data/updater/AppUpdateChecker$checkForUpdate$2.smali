.class public final Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $forceCheck:Z

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$r8$classId:B

    .line 12
    iput-object p1, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 25
    .line 26
    check-cast v1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 27
    .line 28
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p1, v1, p0, p2, v0}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    new-instance p1, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 38
    .line 39
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, v1, p0, p2, v0}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p1, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 47
    .line 48
    check-cast v1, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 49
    .line 50
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, v1, p0, p2, v0}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 15
    .line 16
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v6, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->label:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object p1, v3

    .line 42
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    sget-object v1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 45
    .line 46
    const-string v4, "\\"

    .line 47
    .line 48
    const-string v6, "\""

    .line 49
    .line 50
    const v7, 0x7f110385

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3, v7, v4, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-boolean v0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->label:Z

    .line 60
    .line 61
    invoke-static {p1, v1, p0}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->authenticate$default(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v5, :cond_3

    .line 66
    .line 67
    move-object v4, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_2
    return-object v4

    .line 80
    :pswitch_0
    iget-boolean v0, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 81
    .line 82
    check-cast v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 83
    .line 84
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 85
    .line 86
    iget-boolean v6, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->label:Z

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    if-ne v6, v2, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v3

    .line 104
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 105
    .line 106
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->label:Z

    .line 113
    .line 114
    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v5, :cond_6

    .line 119
    .line 120
    move-object v4, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    check-cast v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 131
    .line 132
    iget-object p0, v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p0, p1}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_4
    return-object v4

    .line 144
    :pswitch_1
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 145
    .line 146
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 147
    .line 148
    iget-boolean v5, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->label:Z

    .line 149
    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    if-ne v5, v2, :cond_8

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 166
    .line 167
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-wide v5, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 172
    .line 173
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_b

    .line 178
    .line 179
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Landroidx/emoji2/text/EmojiExclusions;->getSelectedText(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/AnnotatedString;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-wide v5, p1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 195
    .line 196
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 205
    .line 206
    invoke-static {p1, p1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->createTextFieldValue-FDrldGo(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v1, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 220
    .line 221
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    :goto_5
    if-nez v4, :cond_c

    .line 225
    .line 226
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_c
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 230
    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    invoke-static {v4}, Landroidx/compose/foundation/internal/ClipboardUtils;->toClipEntry(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->label:Z

    .line 238
    .line 239
    invoke-interface {p1, v1, p0}, Landroidx/compose/ui/platform/Clipboard;->setClipEntry(Landroidx/compose/ui/platform/ClipEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-ne p0, v0, :cond_d

    .line 244
    .line 245
    move-object v4, v0

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_7
    return-object v4

    .line 250
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 251
    .line 252
    iget-boolean v5, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->label:Z

    .line 253
    .line 254
    if-eqz v5, :cond_f

    .line 255
    .line 256
    if-ne v5, v2, :cond_e

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_e
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    check-cast v3, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 270
    .line 271
    iget-object p1, v3, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Lme/saket/swipe/SwipeRippleState;

    .line 274
    .line 275
    new-instance v1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;

    .line 276
    .line 277
    const-string v3, "1"

    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sget-object v4, Leu/kanade/tachiyomi/data/updater/AppUpdateCheckerKt;->GITHUB_REPO$delegate:Lkotlin/Lazy;

    .line 284
    .line 285
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/String;

    .line 290
    .line 291
    iget-boolean v5, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->$forceCheck:Z

    .line 292
    .line 293
    invoke-direct {v1, v4, v5, v3}, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;-><init>(Ljava/lang/String;ZI)V

    .line 294
    .line 295
    .line 296
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;->label:Z

    .line 297
    .line 298
    invoke-virtual {p1, v1, p0}, Lme/saket/swipe/SwipeRippleState;->await(Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v0, :cond_10

    .line 303
    .line 304
    move-object v4, v0

    .line 305
    goto :goto_9

    .line 306
    :cond_10
    :goto_8
    move-object v4, p1

    .line 307
    check-cast v4, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Result;

    .line 308
    .line 309
    :goto_9
    return-object v4

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
