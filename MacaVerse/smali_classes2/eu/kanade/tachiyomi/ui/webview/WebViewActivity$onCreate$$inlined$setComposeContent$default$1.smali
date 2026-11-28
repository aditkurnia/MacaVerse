.class public final Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_setComposeContent:Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

.field public final synthetic $url$inlined:Ljava/lang/String;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/webview/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/webview/WebViewActivity;Leu/kanade/tachiyomi/ui/webview/WebViewActivity;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;->$this_setComposeContent:Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;->this$0:Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;->$url$inlined:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;->$url$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;->this$0:Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;->$this_setComposeContent:Leu/kanade/tachiyomi/ui/webview/WebViewActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    :cond_0
    and-int/2addr p2, v5

    .line 29
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 46
    .line 47
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 48
    .line 49
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v3, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 64
    .line 65
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 66
    .line 67
    invoke-static {v5, v6, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->mihonViewModelFactoryProvider:Ldev/zacsweers/metro/Provider;

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lmihon/app/di/MihonViewModelFactory;

    .line 84
    .line 85
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    filled-new-array {p2, v0, p0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p2, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;

    .line 94
    .line 95
    invoke-direct {p2, v2, v1, v4}, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$$inlined$setComposeContent$default$1$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    const v0, -0xb4a9d08

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p2, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/16 v0, 0x30

    .line 106
    .line 107
    invoke-static {p0, p2, p1, v0}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    and-int/lit8 v0, p2, 0x3

    .line 126
    .line 127
    if-eq v0, v4, :cond_2

    .line 128
    .line 129
    move v3, v5

    .line 130
    :cond_2
    and-int/2addr p2, v5

    .line 131
    move-object v9, p1

    .line 132
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 133
    .line 134
    invoke-virtual {v9, p2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    new-instance p1, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;

    .line 141
    .line 142
    invoke-direct {p1, p0, v2, v1, v5}, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;-><init>(Leu/kanade/tachiyomi/ui/webview/WebViewActivity;Leu/kanade/tachiyomi/ui/webview/WebViewActivity;Ljava/lang/String;B)V

    .line 143
    .line 144
    .line 145
    const p0, -0x49229048

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/16 v10, 0x180

    .line 153
    .line 154
    const/4 v11, 0x3

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-static/range {v6 .. v11}, Leu/kanade/presentation/theme/TachiyomiThemeKt;->TachiyomiTheme(Leu/kanade/domain/ui/model/AppTheme;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
