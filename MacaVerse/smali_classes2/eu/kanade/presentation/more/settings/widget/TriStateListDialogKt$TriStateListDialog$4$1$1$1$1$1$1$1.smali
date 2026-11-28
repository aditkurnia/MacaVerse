.class public final Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $index:I

.field public final synthetic $selected:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic $state:Leu/kanade/presentation/more/settings/widget/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILeu/kanade/presentation/more/settings/widget/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$selected:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput p2, p0, Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$index:I

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$state:Leu/kanade/presentation/more/settings/widget/State;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$state:Leu/kanade/presentation/more/settings/widget/State;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Leu/kanade/presentation/more/settings/widget/State;->CHECKED:Leu/kanade/presentation/more/settings/widget/State;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Leu/kanade/presentation/more/settings/widget/State;->UNCHECKED:Leu/kanade/presentation/more/settings/widget/State;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object v0, Leu/kanade/presentation/more/settings/widget/State;->INVERSED:Leu/kanade/presentation/more/settings/widget/State;

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$selected:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    iget p0, p0, Leu/kanade/presentation/more/settings/widget/TriStateListDialogKt$TriStateListDialog$4$1$1$1$1$1$1$1;->$index:I

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
