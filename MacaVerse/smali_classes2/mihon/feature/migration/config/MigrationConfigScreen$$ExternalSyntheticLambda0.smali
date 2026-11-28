.class public final synthetic Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

.field public final synthetic f$1:Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$1:Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$4:Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v6, p2

    .line 26
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v6, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 36
    .line 37
    iget-object v1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$1:Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 38
    .line 39
    iget-boolean v2, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$2:Z

    .line 40
    .line 41
    iget-boolean v3, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$3:Z

    .line 42
    .line 43
    iget-object v4, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$4:Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 44
    .line 45
    iget-object v5, p0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->SourceItem(Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method
