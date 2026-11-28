.class public final synthetic Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/extension/model/Extension$Loaded;Ljava/util/List;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 7
    .line 8
    iget-boolean v0, v1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 9
    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$169186075:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 15
    .line 16
    invoke-static {p1, v9, v0, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda7;

    .line 20
    .line 21
    iget-object v2, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    .line 22
    .line 23
    iget-boolean v3, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$3:Z

    .line 24
    .line 25
    iget-object v4, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/extension/model/Extension$Loaded;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const v3, -0x38a57d80    # -55938.5f

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v9, v1, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    const/16 v1, 0x15

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Landroidx/compose/runtime/Latch$await$2$2;

    .line 62
    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    invoke-direct {v4, v0, v1, v5}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-direct {v0, v1, v5}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;

    .line 75
    .line 76
    iget-object v6, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object p0, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-direct {v5, v1, v6, p0, v2}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$MigrateSourceList$lambda$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 84
    .line 85
    const v1, 0x2fd4df92

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3, v4, v0, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method
