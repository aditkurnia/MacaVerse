.class public final Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $item:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

.field public final synthetic $modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic $twoPane:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;Lcafe/adriel/voyager/navigator/Navigator;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->$modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->$item:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->$twoPane:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->$modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    iget-object v1, v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->$item:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 43
    .line 44
    iget-object v2, v1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 45
    .line 46
    invoke-static {v2, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v2, v1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->formatSubtitle:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v15, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v9, v2

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v10, v1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 64
    .line 65
    iget-object v2, v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 66
    .line 67
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v3, v4

    .line 76
    iget-boolean v0, v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;->$twoPane:Z

    .line 77
    .line 78
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    or-int/2addr v3, v4

    .line 83
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 90
    .line 91
    if-ne v4, v3, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v4, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;

    .line 94
    .line 95
    invoke-direct {v4, v2, v1, v0}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object v14, v4

    .line 102
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x30

    .line 107
    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-static/range {v7 .. v17}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0
.end method
