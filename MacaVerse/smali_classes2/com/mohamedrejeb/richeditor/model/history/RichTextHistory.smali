.class public final Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DefaultClock:Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

.field public static final Start:J


# instance fields
.field public final canRedoState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final canUndoState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final clock:Lkotlin/jvm/functions/Function0;

.field public final coalescer:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

.field public final host:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

.field public final redoStack:Lkotlin/collections/ArrayDeque;

.field public final undoStack:Lkotlin/collections/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->read$1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->Start:J

    .line 16
    .line 17
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->DefaultClock:Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/core/impl/EntityMap;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->DefaultClock:Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->host:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->clock:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->undoStack:Lkotlin/collections/ArrayDeque;

    .line 19
    .line 20
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->redoStack:Lkotlin/collections/ArrayDeque;

    .line 26
    .line 27
    new-instance p1, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p1, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingCaret:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->coalescer:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->canUndoState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->canRedoState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final refreshDerivedState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->undoStack:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->canUndoState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->redoStack:Lkotlin/collections/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->canRedoState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final sealPendingGroup$com_mohamedrejeb_richeditor_richeditor_compose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistory;->coalescer:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->pendingKind:Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer$Kind;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/mohamedrejeb/richeditor/model/history/RichTextHistoryCoalescer;->sealed:Z

    .line 8
    .line 9
    return-void
.end method
