.class public final Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $item:Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$item:Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$r8$classId:B

    .line 13
    iput-object p1, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$item:Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;

    .line 7
    .line 8
    iget-object v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$item:Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;-><init>(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;

    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$item:Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;-><init>(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->$item:Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v6, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->label:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v4

    .line 34
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->label:Z

    .line 40
    .line 41
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v5, :cond_2

    .line 48
    .line 49
    move-object v1, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_1
    return-object v1

    .line 75
    :pswitch_0
    iget-object v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 80
    .line 81
    iget-boolean v6, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->label:Z

    .line 82
    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    if-ne v6, v3, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v4

    .line 99
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    .line 100
    .line 101
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    iput-object v0, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-boolean v3, p0, Leu/kanade/presentation/more/settings/PreferenceItemKt$PreferenceItem$1$6$1;->label:Z

    .line 106
    .line 107
    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v5, :cond_6

    .line 112
    .line 113
    move-object v1, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_2
    move-object v1, p1

    .line 116
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    check-cast v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    .line 125
    .line 126
    iget-object p0, v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
