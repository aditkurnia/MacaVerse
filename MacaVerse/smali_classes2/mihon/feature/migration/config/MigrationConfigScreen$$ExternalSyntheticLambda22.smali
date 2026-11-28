.class public final synthetic Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

.field public final synthetic f$1:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic f$2:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

.field public final synthetic f$3:Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/foundation/shape/RoundedCornerShape;Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$0:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$1:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$2:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$3:Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$4:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x6

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_0
    or-int/2addr v1, v2

    .line 44
    :cond_1
    and-int/lit16 v2, v1, 0x83

    .line 45
    .line 46
    const/16 v4, 0x82

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    move v2, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_1
    and-int/2addr v1, v6

    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 57
    .line 58
    invoke-virtual {v11, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 65
    .line 66
    const/high16 v0, 0x41800000    # 16.0f

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x7

    .line 76
    iget-object v2, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$0:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;

    .line 83
    .line 84
    iget-object v1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$2:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 85
    .line 86
    iget-object v2, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$3:Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 87
    .line 88
    iget-boolean v3, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$4:Z

    .line 89
    .line 90
    iget-boolean v4, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$5:Z

    .line 91
    .line 92
    iget-object v6, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$6:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-direct/range {v0 .. v6}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    const v1, 0x43a2214

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v12, 0x6000

    .line 105
    .line 106
    const/16 v13, 0xc

    .line 107
    .line 108
    iget-object p0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;->f$1:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object v6, v7

    .line 113
    move-object v7, p0

    .line 114
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/TabKt;->ElevatedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0
.end method
