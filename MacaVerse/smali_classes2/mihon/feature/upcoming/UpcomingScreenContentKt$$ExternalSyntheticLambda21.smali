.class public final synthetic Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->$r8$classId:B

    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->f$0:Ljava/util/List;

    iput-object p3, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->f$1:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->f$0:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->$r8$classId:B

    .line 2
    .line 3
    const v1, 0x2fd4df92

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->f$0:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda21;->f$1:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 36
    .line 37
    const/16 v4, 0x16

    .line 38
    .line 39
    invoke-direct {v0, v4}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 47
    .line 48
    const/16 v6, 0x1c

    .line 49
    .line 50
    invoke-direct {v5, v0, v3, v6}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 54
    .line 55
    const/16 v6, 0xc

    .line 56
    .line 57
    invoke-direct {v0, v3, v6}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;

    .line 61
    .line 62
    invoke-direct {v6, v2, v3, p0}, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;-><init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 66
    .line 67
    invoke-direct {p0, v2, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4, v5, v0, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/16 v4, 0xe

    .line 84
    .line 85
    invoke-direct {v0, v4}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 89
    .line 90
    const/16 v5, 0xf

    .line 91
    .line 92
    invoke-direct {v4, v5}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    new-instance v6, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;

    .line 100
    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    invoke-direct {v6, v0, v3, v7}, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;

    .line 107
    .line 108
    const/16 v7, 0x9

    .line 109
    .line 110
    invoke-direct {v0, v4, v3, v7}, Leu/kanade/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    invoke-direct {v4, v7, v3, p0}, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;-><init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 120
    .line 121
    invoke-direct {p0, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5, v6, v0, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
