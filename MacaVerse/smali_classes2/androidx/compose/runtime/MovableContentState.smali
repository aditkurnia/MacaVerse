.class public final Landroidx/compose/runtime/MovableContentState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final slotStorage:Landroidx/compose/runtime/Stack;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Stack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/MovableContentState;->slotStorage:Landroidx/compose/runtime/Stack;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSlotStorage$androidx_compose_runtime_runtime()Landroidx/compose/runtime/Stack;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/MovableContentState;->slotStorage:Landroidx/compose/runtime/Stack;

    .line 2
    .line 3
    return-object p0
.end method
