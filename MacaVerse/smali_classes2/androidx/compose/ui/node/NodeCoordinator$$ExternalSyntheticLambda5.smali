.class public final synthetic Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier$Node;

.field public final synthetic f$2:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/ui/node/HitTestResult;

.field public final synthetic f$5:I

.field public final synthetic f$6:Z

.field public final synthetic f$7:F

.field public final synthetic f$8:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/node/NodeCoordinator;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier$Node;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$3:J

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/ui/node/HitTestResult;

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$5:I

    .line 15
    .line 16
    iput-boolean p8, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$6:Z

    .line 17
    .line 18
    iput p9, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$7:F

    .line 19
    .line 20
    iput-boolean p10, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$8:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    .line 2
    .line 3
    invoke-interface {v2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/node/NodeCoordinator;

    .line 14
    .line 15
    iget-wide v3, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$3:J

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/ui/node/HitTestResult;

    .line 18
    .line 19
    iget v6, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$5:I

    .line 20
    .line 21
    iget-boolean v7, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$6:Z

    .line 22
    .line 23
    iget v8, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$7:F

    .line 24
    .line 25
    iget-boolean v9, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda5;->f$8:Z

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->outOfBoundsHit-8NAm7pk(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
