.class public final Leu/kanade/tachiyomi/ui/setting/track/BaseOAuthLoginActivity$onCreate$$inlined$setComposeContent$default$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_setComposeContent:Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/setting/track/BaseOAuthLoginActivity$onCreate$$inlined$setComposeContent$default$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/setting/track/BaseOAuthLoginActivity$onCreate$$inlined$setComposeContent$default$1;->$this_setComposeContent:Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/setting/track/BaseOAuthLoginActivity$onCreate$$inlined$setComposeContent$default$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/setting/track/BaseOAuthLoginActivity$onCreate$$inlined$setComposeContent$default$1;->$this_setComposeContent:Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    :cond_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 60
    .line 61
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 62
    .line 63
    invoke-static {v2, v3, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->mihonViewModelFactoryProvider:Ldev/zacsweers/metro/Provider;

    .line 74
    .line 75
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lmihon/app/di/MihonViewModelFactory;

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    filled-new-array {p2, v0, p0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p2, Leu/kanade/tachiyomi/ui/setting/track/BaseOAuthLoginActivity$onCreate$$inlined$setComposeContent$default$1$1$1;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const v0, -0xb4a9d08

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p2, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/16 v0, 0x30

    .line 102
    .line 103
    invoke-static {p0, p2, p1, v0}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    and-int/lit8 v0, p2, 0x3

    .line 122
    .line 123
    if-eq v0, v2, :cond_2

    .line 124
    .line 125
    move v1, v3

    .line 126
    :cond_2
    and-int/2addr p2, v3

    .line 127
    move-object v7, p1

    .line 128
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 129
    .line 130
    invoke-virtual {v7, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance p1, Leu/kanade/tachiyomi/ui/setting/track/BaseOAuthLoginActivity$onCreate$$inlined$setComposeContent$default$1;

    .line 137
    .line 138
    invoke-direct {p1, p0, v3}, Leu/kanade/tachiyomi/ui/setting/track/BaseOAuthLoginActivity$onCreate$$inlined$setComposeContent$default$1;-><init>(Leu/kanade/tachiyomi/ui/setting/track/TrackLoginActivity;B)V

    .line 139
    .line 140
    .line 141
    const p0, -0x49229048

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/16 v8, 0x180

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static/range {v4 .. v9}, Leu/kanade/presentation/theme/TachiyomiThemeKt;->TachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 158
    .line 159
    .line 160
    :goto_1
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
