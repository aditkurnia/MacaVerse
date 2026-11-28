.class public final synthetic Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

.field public final synthetic f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iget-object v5, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    iget-object v6, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v1}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    move-object v6, v0

    .line 33
    check-cast v6, Lkotlin/ranges/IntProgressionIterator;

    .line 34
    .line 35
    iget-boolean v6, v6, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ne v6, p1, :cond_0

    .line 44
    .line 45
    move v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v7, v1

    .line 48
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v9, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$MangaBottomActionMenu$1$1$onLongClickItem$1$1$2;

    .line 68
    .line 69
    invoke-direct {v9, v5, p1, v2}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$MangaBottomActionMenu$1$1$onLongClickItem$1$1$2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x3

    .line 73
    const/4 v11, 0x0

    .line 74
    iget-object v6, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_0
    invoke-virtual {v6, v1}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_2
    move-object v6, v0

    .line 100
    check-cast v6, Lkotlin/ranges/IntProgressionIterator;

    .line 101
    .line 102
    iget-boolean v6, v6, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ne v6, p1, :cond_3

    .line 111
    .line 112
    move v7, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v7, v1

    .line 115
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance v9, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;

    .line 135
    .line 136
    invoke-direct {v9, v5, p1, v2}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$LibraryBottomActionMenu$1$1$onLongClickItem$1$1$2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    const/4 v10, 0x3

    .line 140
    const/4 v11, 0x0

    .line 141
    iget-object v6, p0, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt$$ExternalSyntheticLambda5;->f$2:Lkotlinx/coroutines/CoroutineScope;

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
