.class public interface abstract Leu/kanade/presentation/more/settings/screen/SearchableSettings;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcafe/adriel/voyager/core/screen/Screen;


# static fields
.field public static final Companion:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;->$$INSTANCE:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;

    .line 2
    .line 3
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->Companion:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public AppBarAction(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, -0x190749a2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Content(ILandroidx/compose/runtime/Composer;)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p1, -0x2c2905e5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Leu/kanade/presentation/util/NavigatorKt;->LocalBackPress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 11
    .line 12
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {p0, v4}, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const v1, 0x61dcf75

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 42
    .line 43
    if-ne v2, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 54
    .line 55
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const p1, 0x61e2ac2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_0
    new-instance p1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    invoke-direct {p1, p0, v1}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    const v3, -0x7fdda1fe

    .line 77
    .line 78
    .line 79
    invoke-static {v3, p1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    new-instance v3, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 86
    .line 87
    invoke-direct {v3, p0, v1}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x30

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v1, p1

    .line 94
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/more/settings/PreferenceScreenKt;->PreferenceScaffold(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public bridge synthetic getKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getPreferences(Landroidx/compose/runtime/Composer;)Ljava/util/List;
.end method

.method public abstract getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
.end method
