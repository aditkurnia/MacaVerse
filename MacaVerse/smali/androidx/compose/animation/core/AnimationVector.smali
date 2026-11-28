.class public abstract Landroidx/compose/animation/core/AnimationVector;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public abstract get$androidx_compose_animation_animation_core(I)F
.end method

.method public getSize$androidx_compose_animation_animation_core()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public newVector$androidx_compose_animation_animation_core()Landroidx/compose/animation/core/AnimationVector;
    .locals 1

    .line 1
    new-instance p0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public abstract reset$androidx_compose_animation_animation_core()V
.end method

.method public abstract set$androidx_compose_animation_animation_core(FI)V
.end method
