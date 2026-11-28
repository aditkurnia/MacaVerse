.class public final synthetic Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:J

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ViewConfiguration;JZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/OffsetProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$2:J

    .line 10
    .line 11
    iput-boolean p4, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$3:Z

    .line 12
    .line 13
    iput-object p5, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lmihon/feature/support/SupportUsScreen;Ltachiyomi/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 18
    const/4 p7, 0x0

    iput-byte p7, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-wide p3, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$2:J

    iput-boolean p5, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$3:Z

    iput-object p6, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    and-int/lit8 v0, p2, 0x3

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    and-int/2addr p2, v2

    .line 38
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v4, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    iget-wide v5, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$2:J

    .line 56
    .line 57
    iget-boolean v7, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$3:Z

    .line 58
    .line 59
    invoke-direct/range {v4 .. v10}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;-><init>(JZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v4, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 v0, 0x30

    .line 70
    .line 71
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_0
    move-object v0, v3

    .line 82
    check-cast v0, Lmihon/feature/support/SupportUsScreen;

    .line 83
    .line 84
    check-cast v2, Ltachiyomi/domain/source/model/Source;

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const p1, 0x8001

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move-object v1, v2

    .line 105
    iget-wide v2, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$2:J

    .line 106
    .line 107
    iget-boolean v4, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseScreen$$ExternalSyntheticLambda1;->f$3:Z

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v7}, Lmihon/feature/support/SupportUsScreen;->ClearDatabaseItem(Ltachiyomi/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
