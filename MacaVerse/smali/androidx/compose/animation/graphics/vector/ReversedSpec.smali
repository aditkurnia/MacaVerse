.class public final Landroidx/compose/animation/graphics/vector/ReversedSpec;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/animation/core/FiniteAnimationSpec;


# instance fields
.field public final durationMillis:I

.field public final spec:Landroidx/compose/animation/core/FiniteAnimationSpec;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/FiniteAnimationSpec;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/graphics/vector/ReversedSpec;->spec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/animation/graphics/vector/ReversedSpec;->durationMillis:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverterImpl;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Landroidx/compose/animation/graphics/vector/ReversedSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverterImpl;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    move-result-object p0

    return-object p0
.end method

.method public final vectorize(Landroidx/compose/animation/core/TwoWayConverterImpl;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/graphics/vector/VectorizedReversedSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/graphics/vector/ReversedSpec;->spec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Landroidx/compose/animation/core/FiniteAnimationSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverterImpl;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p0, p0, Landroidx/compose/animation/graphics/vector/ReversedSpec;->durationMillis:I

    .line 10
    .line 11
    int-to-long v1, p0

    .line 12
    const-wide/32 v3, 0xf4240

    .line 13
    .line 14
    .line 15
    mul-long/2addr v1, v3

    .line 16
    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/animation/graphics/vector/VectorizedReversedSpec;-><init>(Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
