.class public final synthetic Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$1:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic f$2:Landroidx/compose/ui/unit/IntRect;

.field public final synthetic f$3:J

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/unit/IntRect;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/window/PopupLayout;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/unit/IntRect;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$3:J

    .line 11
    .line 12
    iput-wide p6, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$4:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/window/PopupLayout;->positionProvider:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 4
    .line 5
    iget-object v7, v0, Landroidx/compose/ui/window/PopupLayout;->parentLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    iget-wide v2, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$3:J

    .line 8
    .line 9
    iget-wide v4, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$4:J

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/unit/IntRect;

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/window/PopupPositionProvider;->calculatePosition-llwVHH4(JJLandroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/LayoutDirection;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 18
    .line 19
    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method
