.class public final synthetic Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda4;->f$0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda4;->f$1:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda4;->f$0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 2
    .line 3
    iget-object v0, v0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->stateStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean p0, p0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack$$ExternalSyntheticLambda4;->f$1:Z

    .line 10
    .line 11
    if-le v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
