.class public final synthetic Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function6;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:F

.field public final synthetic f$4:J

.field public final synthetic f$5:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function6;ZZFJLandroidx/compose/animation/core/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function6;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$2:Z

    .line 9
    .line 10
    iput p4, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$3:F

    .line 11
    .line 12
    iput-wide p5, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$4:J

    .line 13
    .line 14
    iput-object p7, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/animation/core/Animatable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean p1, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$2:Z

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget p1, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$3:F

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    iget-wide v6, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$4:J

    .line 28
    .line 29
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    iget-object v0, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/animation/core/Animatable;

    .line 36
    .line 37
    invoke-direct {v6, v0, p1}, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ltachiyomi/presentation/core/util/ScrollbarKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function6;

    .line 41
    .line 42
    invoke-interface/range {v0 .. v6}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method
